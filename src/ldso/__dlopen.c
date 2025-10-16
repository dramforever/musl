#include <dlfcn.h>
#include "dynlink.h"

static void *stub_dlopen(const char *file, int mode, void *restrict ra)
{
	__dl_seterr("Dynamic loading not supported");
	return 0;
}

weak_alias(stub_dlopen, __dlopen);

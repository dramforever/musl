#include "dynlink.h"

void *dlopen(const char *file, int mode)
{
	return __dlopen(file, mode, 0);
}

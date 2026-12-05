// 0x61EC20 - cdecl varargs trampoline: forward the fixed argument and the
// va_list to sub_61EB70.
// Original bytes: 8B 4C 24 04 8D 44 24 08 50 51 E8 xx xx xx xx 83 C4 08 C3
//   (mov ecx,[esp+4]; lea eax,[esp+8]; push eax; push ecx; call sub_61EB70;
//    add esp,8; ret).

#include <stdarg.h>

extern "C" int __cdecl sub_61EB70(const void *a1, va_list ap);

int __cdecl sub_61EC20(const void *a1, ...)
{
    va_list ap;
    va_start(ap, a1);
    return sub_61EB70(a1, ap);
}

// verify: 0x69E340  mov ecx,[esp+4] ; lea eax,[esp+8] ; push eax ; push ecx ;
//                  push offset byte_8E52D8 ; call _vsprintf ; add esp,0Ch ; retn
#include <stdarg.h>

extern "C" char byte_8E52D8[];
extern "C" int __cdecl vsprintf(char *buffer, const char *format, va_list args);

extern "C" int __cdecl sub_69E340(char *Format, ...)
{
    va_list va;
    va_start(va, Format);
    return vsprintf(byte_8E52D8, Format, va);
}

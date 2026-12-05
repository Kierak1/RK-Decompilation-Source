// verify: 0x6A4FA0  mov ecx,[esp+4] ; lea eax,[esp+8] ; push eax ; push ecx ;
//                  push offset byte_A70320 ; call _vsprintf ; add esp,0Ch ;
//                  push offset byte_A70320 ; call ds:OutputDebugStringA ; retn
#include <stdarg.h>

extern "C" char byte_A70320[];
extern "C" int __cdecl vsprintf(char *buffer, const char *format, va_list args);
extern "C" void *__imp__OutputDebugStringA;

extern "C" void __cdecl sub_6A4FA0(char *Format, ...)
{
    va_list va;
    va_start(va, Format);
    vsprintf(byte_A70320, Format, va);
    (*(void (__stdcall **)(const char *))&__imp__OutputDebugStringA)(byte_A70320);
}

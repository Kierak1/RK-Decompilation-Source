// Fallback naked assembly for 0x004EFB90 (sub_4EFB90).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aVectorTTooLong;
extern "C" int off_7B1778;
extern "C" int off_7E4C38;
extern "C" void sub_401680();
extern "C" void sub_401B20();

extern "C" __declspec(naked) void sub_4EFB90()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79E1C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 44h
        push 12h
        push offset aVectorTTooLong
        lea ecx, [esp+8h]
        mov dword ptr [esp+20h], 0Fh
        mov dword ptr [esp+1Ch], 0
        mov byte ptr [esp+0Ch], 0
        call sub_401B20
        lea eax, [esp]
        push eax
        lea ecx, [esp+20h]
        mov dword ptr [esp+50h], 0
        call sub_401680
        push offset off_7E4C38
        lea ecx, [esp+20h]
        push ecx
        mov dword ptr [esp+24h], offset off_7B1778
        call _CxxThrowException
    }
}

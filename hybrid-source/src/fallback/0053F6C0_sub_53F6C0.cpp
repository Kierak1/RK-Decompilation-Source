// Fallback naked assembly for 0x0053F6C0 (sub_53F6C0).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aListTTooLong;
extern "C" int off_7B1778;
extern "C" int off_7E4C38;
extern "C" void sub_401680();
extern "C" void sub_401B20();

extern "C" __declspec(naked) void sub_53F6C0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79E1C8
        push eax
        mov dword ptr fs:[0], esp
        mov eax, dword ptr [edx+8]
        sub esp, 44h
        push esi
        mov esi, 15555555h
        sub esi, eax
        cmp esi, ecx
        pop esi
        jnb L53F739
        push 10h
        push offset aListTTooLong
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
        L53F739:
        add eax, ecx
        mov ecx, dword ptr [esp+44h]
        mov dword ptr [edx+8], eax
        mov dword ptr fs:[0], ecx
        add esp, 50h
        ret
    }
}

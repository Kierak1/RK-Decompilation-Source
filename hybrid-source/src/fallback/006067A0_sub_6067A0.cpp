// Fallback naked assembly for 0x006067A0 (sub_6067A0).
#include <eh.h>

extern "C" int off_7E4CE8;
extern "C" int off_80D7D4;

extern "C" __declspec(naked) void sub_6067A0()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+5Ch]
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [ecx]
        lea eax, [esp+4h]
        push eax
        push 4
        lea eax, [esp+10h]
        push eax
        call dword ptr [edx+0Ch]
        test eax, eax
        pop esi
        jz L6067DE
        push offset off_7E4CE8
        lea ecx, [esp+14h]
        push ecx
        mov dword ptr [esp+18h], eax
        call _CxxThrowException
        L6067DE:
        cmp dword ptr [esp], 4
        jz L6067FD
        mov edx, dword ptr off_80D7D4
        push offset off_7E4CE8
        lea eax, [esp+14h]
        push eax
        mov dword ptr [esp+18h], edx
        call _CxxThrowException
        L6067FD:
        fld dword ptr [esp+4h]
        mov ecx, dword ptr [esp+0Ch]
        fstp dword ptr [ecx]
        add esp, 8
        ret 8
    }
}

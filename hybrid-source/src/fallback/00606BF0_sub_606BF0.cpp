// Fallback naked assembly for 0x00606BF0 (sub_606BF0).
#include <eh.h>

extern "C" int off_7E4CE8;
extern "C" int off_80D7D4;

extern "C" __declspec(naked) void sub_606BF0()
{
    __asm
    {
        push ecx
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+5Ch]
        mov ecx, dword ptr [esi+8]
        mov esi, dword ptr [esp+10h]
        mov edx, dword ptr [ecx]
        lea eax, [esp+4h]
        push eax
        mov eax, dword ptr [esp+10h]
        push esi
        push eax
        call dword ptr [edx+0Ch]
        test eax, eax
        jz L606C2E
        push offset off_7E4CE8
        lea ecx, [esp+18h]
        push ecx
        mov dword ptr [esp+1Ch], eax
        call _CxxThrowException
        L606C2E:
        cmp dword ptr [esp+4h], esi
        jz L606C4D
        mov edx, dword ptr off_80D7D4
        push offset off_7E4CE8
        lea eax, [esp+18h]
        push eax
        mov dword ptr [esp+1Ch], edx
        call _CxxThrowException
        L606C4D:
        pop esi
        pop ecx
        ret 0Ch
    }
}

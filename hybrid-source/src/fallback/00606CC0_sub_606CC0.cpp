// Fallback naked assembly for 0x00606CC0 (sub_606CC0).
#include <eh.h>

extern "C" int off_7E4CE8;

extern "C" __declspec(naked) void sub_606CC0()
{
    __asm
    {
        push ecx
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+5Ch]
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [ecx]
        lea eax, [esp+4h]
        push eax
        mov eax, dword ptr [esp+10h]
        push 10h
        push eax
        call dword ptr [edx+0Ch]
        test eax, eax
        pop esi
        jz L606CFC
        push offset off_7E4CE8
        lea ecx, [esp+10h]
        push ecx
        mov dword ptr [esp+14h], eax
        call _CxxThrowException
        L606CFC:
        cmp dword ptr [esp], 10h
        jz L606D19
        push offset off_7E4CE8
        lea edx, [esp+10h]
        push edx
        mov dword ptr [esp+14h], 0
        call _CxxThrowException
        L606D19:
        pop ecx
        ret 8
    }
}

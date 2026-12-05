// Fallback naked assembly for 0x00606730 (CVXArchive_ReadU32).
#include <eh.h>

extern "C" int off_7E4CE8;
extern "C" int off_80D7D4;

extern "C" __declspec(naked) void CVXArchive_ReadU32()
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
        jz L60676E
        push offset off_7E4CE8
        lea ecx, [esp+14h]
        push ecx
        mov dword ptr [esp+18h], eax
        call _CxxThrowException
        L60676E:
        cmp dword ptr [esp], 4
        jz L60678D
        mov edx, dword ptr off_80D7D4
        push offset off_7E4CE8
        lea eax, [esp+14h]
        push eax
        mov dword ptr [esp+18h], edx
        call _CxxThrowException
        L60678D:
        mov ecx, dword ptr [esp+0Ch]
        mov edx, dword ptr [esp+4h]
        mov dword ptr [ecx], edx
        add esp, 8
        ret 8
    }
}

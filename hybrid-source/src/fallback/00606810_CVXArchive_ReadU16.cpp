// Fallback naked assembly for 0x00606810 (CVXArchive_ReadU16).
#include <eh.h>

extern "C" int off_7E4CE8;
extern "C" int off_80D7D4;

extern "C" __declspec(naked) void CVXArchive_ReadU16()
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
        push 2
        lea eax, [esp+18h]
        push eax
        call dword ptr [edx+0Ch]
        test eax, eax
        pop esi
        jz L60684C
        push offset off_7E4CE8
        lea ecx, [esp+0Ch]
        push ecx
        mov dword ptr [esp+10h], eax
        call _CxxThrowException
        L60684C:
        cmp dword ptr [esp], 2
        jz L60686B
        mov edx, dword ptr off_80D7D4
        push offset off_7E4CE8
        lea eax, [esp+0Ch]
        push eax
        mov dword ptr [esp+10h], edx
        call _CxxThrowException
        L60686B:
        mov ecx, dword ptr [esp+8h]
        mov dx, word ptr [esp+0Ch]
        mov word ptr [ecx], dx
        pop ecx
        ret 8
    }
}

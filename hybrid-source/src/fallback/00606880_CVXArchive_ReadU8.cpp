// Fallback naked assembly for 0x00606880 (CVXArchive_ReadU8).
#include <eh.h>

extern "C" int off_7E4CE8;
extern "C" int off_80D7D4;

extern "C" __declspec(naked) void CVXArchive_ReadU8()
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
        push 1
        lea eax, [esp+18h]
        push eax
        call dword ptr [edx+0Ch]
        test eax, eax
        pop esi
        jz L6068BC
        push offset off_7E4CE8
        lea ecx, [esp+0Ch]
        push ecx
        mov dword ptr [esp+10h], eax
        call _CxxThrowException
        L6068BC:
        cmp dword ptr [esp], 1
        jz L6068DB
        mov edx, dword ptr off_80D7D4
        push offset off_7E4CE8
        lea eax, [esp+0Ch]
        push eax
        mov dword ptr [esp+10h], edx
        call _CxxThrowException
        L6068DB:
        mov ecx, dword ptr [esp+8h]
        mov dl, byte ptr [esp+0Ch]
        mov byte ptr [ecx], dl
        pop ecx
        ret 8
    }
}

// Fallback naked assembly for 0x006058F0 (CVXArchive_WriteU32).
#include <eh.h>

extern "C" int off_7E4CE8;
extern "C" int off_80D7D8;

extern "C" __declspec(naked) void CVXArchive_WriteU32()
{
    __asm
    {
        push ecx
        mov ecx, dword ptr [ecx+8]
        mov eax, dword ptr [ecx]
        lea edx, [esp]
        push edx
        mov edx, dword ptr [esp+0Ch]
        push 4
        push edx
        call dword ptr [eax+14h]
        test eax, eax
        jz L60591B
        mov dword ptr [esp+8h], eax
        push offset off_7E4CE8
        lea eax, [esp+0Ch]
        push eax
        call _CxxThrowException
        L60591B:
        cmp dword ptr [esp], 4
        jz L60593A
        mov ecx, dword ptr off_80D7D8
        push offset off_7E4CE8
        lea edx, [esp+0Ch]
        push edx
        mov dword ptr [esp+10h], ecx
        call _CxxThrowException
        L60593A:
        pop ecx
        ret 8
    }
}

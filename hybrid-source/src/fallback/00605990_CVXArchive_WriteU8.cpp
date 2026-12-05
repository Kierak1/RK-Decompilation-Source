// Fallback naked assembly for 0x00605990 (CVXArchive_WriteU8).
#include <eh.h>

extern "C" int off_7E4CE8;
extern "C" int off_80D7D8;

extern "C" __declspec(naked) void CVXArchive_WriteU8()
{
    __asm
    {
        push ecx
        mov ecx, dword ptr [ecx+8]
        mov eax, dword ptr [ecx]
        lea edx, [esp]
        push edx
        mov edx, dword ptr [esp+0Ch]
        push 1
        push edx
        call dword ptr [eax+14h]
        test eax, eax
        jz L6059BB
        mov dword ptr [esp+8h], eax
        push offset off_7E4CE8
        lea eax, [esp+0Ch]
        push eax
        call _CxxThrowException
        L6059BB:
        cmp dword ptr [esp], 1
        jz L6059DA
        mov ecx, dword ptr off_80D7D8
        push offset off_7E4CE8
        lea edx, [esp+0Ch]
        push edx
        mov dword ptr [esp+10h], ecx
        call _CxxThrowException
        L6059DA:
        pop ecx
        ret 8
    }
}

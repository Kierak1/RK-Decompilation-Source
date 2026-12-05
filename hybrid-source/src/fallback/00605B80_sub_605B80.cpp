// Fallback naked assembly for 0x00605B80 (sub_605B80).
#include <eh.h>

extern "C" int off_7E4CE8;
extern "C" int off_80D7D8;

extern "C" __declspec(naked) void sub_605B80()
{
    __asm
    {
        mov ecx, dword ptr [ecx+8]
        mov eax, dword ptr [ecx]
        push esi
        mov esi, dword ptr [esp+0Ch]
        lea edx, [esp+8h]
        push edx
        mov edx, dword ptr [esp+0Ch]
        push esi
        push edx
        call dword ptr [eax+14h]
        test eax, eax
        jz L605BAF
        mov dword ptr [esp+0Ch], eax
        push offset off_7E4CE8
        lea eax, [esp+10h]
        push eax
        call _CxxThrowException
        L605BAF:
        cmp dword ptr [esp+8h], esi
        jz L605BCE
        mov ecx, dword ptr off_80D7D8
        push offset off_7E4CE8
        lea edx, [esp+10h]
        push edx
        mov dword ptr [esp+14h], ecx
        call _CxxThrowException
        L605BCE:
        pop esi
        ret 0Ch
    }
}

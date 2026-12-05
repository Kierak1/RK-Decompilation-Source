// Fallback naked assembly for 0x00605C30 (sub_605C30).
#include <eh.h>

extern "C" int off_7E4CE8;
extern "C" int off_80D7D8;

extern "C" __declspec(naked) void sub_605C30()
{
    __asm
    {
        push ecx
        mov ecx, dword ptr [ecx+8]
        mov eax, dword ptr [ecx]
        lea edx, [esp]
        push edx
        mov edx, dword ptr [esp+0Ch]
        push 10h
        push edx
        call dword ptr [eax+14h]
        test eax, eax
        jz L605C5B
        mov dword ptr [esp+8h], eax
        push offset off_7E4CE8
        lea eax, [esp+0Ch]
        push eax
        call _CxxThrowException
        L605C5B:
        cmp dword ptr [esp], 10h
        jz L605C7A
        mov ecx, dword ptr off_80D7D8
        push offset off_7E4CE8
        lea edx, [esp+0Ch]
        push edx
        mov dword ptr [esp+10h], ecx
        call _CxxThrowException
        L605C7A:
        pop ecx
        ret 8
    }
}

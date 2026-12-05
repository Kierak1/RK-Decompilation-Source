// Fallback naked assembly for 0x006059E0 (sub_6059E0).
#include <eh.h>

extern "C" int off_7E4CE8;
extern "C" int off_80D7D8;

extern "C" __declspec(naked) void sub_6059E0()
{
    __asm
    {
        sub esp, 8
        push esi
        push edi
        mov edi, dword ptr [esp+14h]
        mov eax, dword ptr [edi]
        mov esi, ecx
        lea edx, [eax+1]
        L6059F0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6059F0
        mov ecx, dword ptr [esi+8]
        sub eax, edx
        lea edx, [esp+14h]
        push edx
        push 4
        lea edx, [esp+10h]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+14h]
        test eax, eax
        jz L605A28
        mov dword ptr [esp+0Ch], eax
        push offset off_7E4CE8
        lea eax, [esp+10h]
        push eax
        call _CxxThrowException
        L605A28:
        cmp dword ptr [esp+14h], 4
        jz L605A48
        mov ecx, dword ptr off_80D7D8
        push offset off_7E4CE8
        lea edx, [esp+10h]
        push edx
        mov dword ptr [esp+14h], ecx
        call _CxxThrowException
        L605A48:
        mov eax, dword ptr [esp+8h]
        test eax, eax
        jz L605A9A
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [ecx]
        lea esi, [esp+14h]
        push esi
        push eax
        mov eax, dword ptr [edi]
        push eax
        call dword ptr [edx+14h]
        test eax, eax
        jz L605A78
        push offset off_7E4CE8
        lea ecx, [esp+10h]
        push ecx
        mov dword ptr [esp+14h], eax
        call _CxxThrowException
        L605A78:
        mov edx, dword ptr [esp+14h]
        cmp edx, dword ptr [esp+8h]
        jz L605A9A
        mov eax, dword ptr off_80D7D8
        push offset off_7E4CE8
        lea ecx, [esp+10h]
        push ecx
        mov dword ptr [esp+14h], eax
        call _CxxThrowException
        L605A9A:
        pop edi
        pop esi
        add esp, 8
        ret 8
    }
}

// Fallback naked assembly for 0x00605AB0 (sub_605AB0).
#include <eh.h>

extern "C" int off_7E4CE8;
extern "C" int off_80D7D8;

extern "C" __declspec(naked) void sub_605AB0()
{
    __asm
    {
        sub esp, 8
        push esi
        push edi
        mov edi, dword ptr [esp+14h]
        mov eax, dword ptr [edi+14h]
        mov dword ptr [esp+8h], eax
        lea eax, [esp+14h]
        push eax
        mov esi, ecx
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [ecx]
        push 4
        lea eax, [esp+10h]
        push eax
        call dword ptr [edx+14h]
        test eax, eax
        jz L605AED
        push offset off_7E4CE8
        lea ecx, [esp+10h]
        push ecx
        mov dword ptr [esp+14h], eax
        call _CxxThrowException
        L605AED:
        cmp dword ptr [esp+14h], 4
        jz L605B0D
        mov edx, dword ptr off_80D7D8
        push offset off_7E4CE8
        lea eax, [esp+10h]
        push eax
        mov dword ptr [esp+14h], edx
        call _CxxThrowException
        L605B0D:
        mov edx, dword ptr [esp+8h]
        test edx, edx
        jz L605B6B
        cmp dword ptr [edi+18h], 10h
        jb L605B20
        mov eax, dword ptr [edi+4]
        jmp L605B23
        L605B20:
        lea eax, [edi+4]
        L605B23:
        mov ecx, dword ptr [esi+8]
        mov esi, dword ptr [ecx]
        lea edi, [esp+14h]
        push edi
        push edx
        push eax
        call dword ptr [esi+14h]
        test eax, eax
        jz L605B49
        push offset off_7E4CE8
        lea ecx, [esp+10h]
        push ecx
        mov dword ptr [esp+14h], eax
        call _CxxThrowException
        L605B49:
        mov edx, dword ptr [esp+14h]
        cmp edx, dword ptr [esp+8h]
        jz L605B6B
        mov eax, dword ptr off_80D7D8
        push offset off_7E4CE8
        lea ecx, [esp+10h]
        push ecx
        mov dword ptr [esp+14h], eax
        call _CxxThrowException
        L605B6B:
        pop edi
        pop esi
        add esp, 8
        ret 8
    }
}

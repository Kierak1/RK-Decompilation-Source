// Fallback naked assembly for 0x004A57E0 (sub_4A57E0).
#include <eh.h>

extern "C" int SEH_7A0B75;
extern "C" void sub_49B5E0();
extern "C" void sub_49C790();

extern "C" __declspec(naked) void sub_4A57E0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7A0B75
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        mov esi, dword ptr [ebp+0Ch]
        push edi
        xor ebx, ebx
        mov dword ptr [ebp-10h], esp
        mov edi, ecx
        mov dword ptr [ebp-14h], esi
        mov dword ptr [ebp-4h], ebx
        mov edi, edi
        L4A5810:
        cmp edi, dword ptr [ebp+8h]
        jz L4A585B
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L4A5824
        push edi
        push esi
        call sub_49B5E0
        L4A5824:
        add esi, 0D4h
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+0Ch], esi
        add edi, 0D4h
        jmp L4A5810
        mov esi, dword ptr [ebp-14h]
        mov edi, dword ptr [ebp+0Ch]
        cmp esi, edi
        jz L4A5852
        L4A5842:
        push esi
        call sub_49C790
        add esi, 0D4h
        cmp esi, edi
        jnz L4A5842
        L4A5852:
        xor ebx, ebx
        push ebx
        push ebx
        call _CxxThrowException
        L4A585B:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}

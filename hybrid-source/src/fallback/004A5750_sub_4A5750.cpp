// Fallback naked assembly for 0x004A5750 (sub_4A5750).
#include <eh.h>

extern "C" int SEH_7A4D55;
extern "C" void sub_4A25B0();
extern "C" void sub_4A3CC0();

extern "C" __declspec(naked) void sub_4A5750()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7A4D55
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
        L4A5780:
        cmp edi, dword ptr [ebp+8h]
        jz L4A57C5
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L4A5794
        push edi
        push esi
        call sub_4A3CC0
        L4A5794:
        add esi, 14h
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+0Ch], esi
        add edi, 14h
        jmp L4A5780
        mov esi, dword ptr [ebp-14h]
        mov edi, dword ptr [ebp+0Ch]
        cmp esi, edi
        jz L4A57BC
        align 16
        L4A57B0:
        call sub_4A25B0
        add esi, 14h
        cmp esi, edi
        jnz L4A57B0
        L4A57BC:
        xor ebx, ebx
        push ebx
        push ebx
        call _CxxThrowException
        L4A57C5:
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

// Fallback naked assembly for 0x0050FA20 (sub_50FA20).
#include <eh.h>

extern "C" int SEH_794435;
extern "C" void sub_50BD10();
extern "C" void sub_5E3290();

extern "C" __declspec(naked) void sub_50FA20()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_794435
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        mov esi, dword ptr [ebp+8h]
        push edi
        xor ebx, ebx
        mov dword ptr [ebp-10h], esp
        mov edi, ecx
        mov dword ptr [ebp-14h], esi
        mov dword ptr [ebp-4h], ebx
        mov edi, edi
        L50FA50:
        cmp edi, ebx
        jbe L50FA99
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L50FA65
        mov ecx, dword ptr [ebp+0Ch]
        push esi
        call sub_50BD10
        L50FA65:
        dec edi
        add esi, 84h
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+8h], esi
        jmp L50FA50
        mov esi, dword ptr [ebp-14h]
        mov edi, dword ptr [ebp+8h]
        cmp esi, edi
        jz L50FA90
        mov edi, edi
        L50FA80:
        push esi
        call sub_5E3290
        add esi, 84h
        cmp esi, edi
        jnz L50FA80
        L50FA90:
        xor ebx, ebx
        push ebx
        push ebx
        call _CxxThrowException
        L50FA99:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}

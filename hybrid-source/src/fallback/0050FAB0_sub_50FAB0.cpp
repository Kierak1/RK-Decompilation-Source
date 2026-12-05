// Fallback naked assembly for 0x0050FAB0 (sub_50FAB0).
#include <eh.h>

extern "C" int SEH_795E45;
extern "C" void sub_50BD10();
extern "C" void sub_5E3290();

extern "C" __declspec(naked) void sub_50FAB0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_795E45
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
        L50FAE0:
        cmp edi, dword ptr [ebp+8h]
        jz L50FB2C
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L50FAF5
        push esi
        mov ecx, edi
        call sub_50BD10
        L50FAF5:
        add esi, 84h
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+0Ch], esi
        add edi, 84h
        jmp L50FAE0
        mov esi, dword ptr [ebp-14h]
        mov edi, dword ptr [ebp+0Ch]
        cmp esi, edi
        jz L50FB23
        L50FB13:
        push esi
        call sub_5E3290
        add esi, 84h
        cmp esi, edi
        jnz L50FB13
        L50FB23:
        xor ebx, ebx
        push ebx
        push ebx
        call _CxxThrowException
        L50FB2C:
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

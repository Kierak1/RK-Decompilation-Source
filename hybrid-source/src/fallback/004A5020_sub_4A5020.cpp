// Fallback naked assembly for 0x004A5020 (sub_4A5020).
#include <eh.h>

extern "C" int SEH_7A3715;
extern "C" void sub_4A25B0();
extern "C" void sub_4A3CC0();

extern "C" __declspec(naked) void sub_4A5020()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7A3715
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
        L4A5050:
        cmp edi, ebx
        jbe L4A5095
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L4A5066
        mov eax, dword ptr [ebp+0Ch]
        push eax
        push esi
        call sub_4A3CC0
        L4A5066:
        dec edi
        add esi, 14h
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+8h], esi
        jmp L4A5050
        mov esi, dword ptr [ebp-14h]
        mov edi, dword ptr [ebp+8h]
        cmp esi, edi
        jz L4A508C
        align 16
        L4A5080:
        call sub_4A25B0
        add esi, 14h
        cmp esi, edi
        jnz L4A5080
        L4A508C:
        xor ebx, ebx
        push ebx
        push ebx
        call _CxxThrowException
        L4A5095:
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

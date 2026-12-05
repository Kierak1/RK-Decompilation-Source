// Fallback naked assembly for 0x0066E070 (sub_66E070).
#include <eh.h>

extern "C" int SEH_7A18D5;
extern "C" void sub_4E59B0();
extern "C" void sub_67FC10();

extern "C" __declspec(naked) void sub_66E070()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7A18D5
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
        L66E0A0:
        cmp edi, dword ptr [ebp+8h]
        jz L66E0E5
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L66E0B5
        push esi
        mov ecx, edi
        call sub_4E59B0
        L66E0B5:
        add esi, 10h
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+0Ch], esi
        add edi, 10h
        jmp L66E0A0
        mov esi, dword ptr [ebp-14h]
        mov edi, dword ptr [ebp+0Ch]
        cmp esi, edi
        jz L66E0DC
        align 16
        L66E0D0:
        call sub_67FC10
        add esi, 10h
        cmp esi, edi
        jnz L66E0D0
        L66E0DC:
        xor ebx, ebx
        push ebx
        push ebx
        call _CxxThrowException
        L66E0E5:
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

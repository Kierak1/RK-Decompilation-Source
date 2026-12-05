// Fallback naked assembly for 0x005A0800 (sub_5A0800).
#include <eh.h>

extern "C" int SEH_79CFB5;
extern "C" void j__free();
extern "C" void sub_4E59B0();

extern "C" __declspec(naked) void sub_5A0800()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_79CFB5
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
        L5A0830:
        cmp edi, dword ptr [ebp+8h]
        jz L5A089D
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L5A084D
        mov eax, dword ptr [edi]
        lea edx, [esi+4]
        lea ecx, [edi+4]
        push edx
        mov dword ptr [esi], eax
        call sub_4E59B0
        L5A084D:
        add esi, 14h
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+0Ch], esi
        add edi, 14h
        jmp L5A0830
        mov edi, dword ptr [ebp-14h]
        mov eax, dword ptr [ebp+0Ch]
        xor ebx, ebx
        cmp edi, eax
        jz L5A0896
        lea esi, [edi+8]
        align 16
        L5A0870:
        mov dword ptr [edi], ebx
        mov eax, dword ptr [esi]
        cmp eax, ebx
        jz L5A0881
        push eax
        call j__free
        add esp, 4
        L5A0881:
        mov eax, dword ptr [ebp+0Ch]
        mov dword ptr [esi], ebx
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        add edi, 14h
        add esi, 14h
        cmp edi, eax
        jnz L5A0870
        L5A0896:
        push ebx
        push ebx
        call _CxxThrowException
        L5A089D:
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

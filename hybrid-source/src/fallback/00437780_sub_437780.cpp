// Fallback naked assembly for 0x00437780 (sub_437780).
#include <eh.h>

extern "C" int SEH_79F3E5;
extern "C" void j__free();
extern "C" void sub_435BF0();

extern "C" __declspec(naked) void sub_437780()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_79F3E5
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
        L4377B0:
        cmp edi, dword ptr [ebp+8h]
        jz L437824
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L4377C3
        push esi
        call sub_435BF0
        L4377C3:
        add esi, 78h
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+0Ch], esi
        add edi, 78h
        jmp L4377B0
        mov edi, dword ptr [ebp-14h]
        mov eax, dword ptr [ebp+0Ch]
        xor ebx, ebx
        cmp edi, eax
        jz L43781D
        lea esi, [edi+64h]
        L4377E0:
        mov eax, dword ptr [esi]
        cmp eax, ebx
        jz L4377EF
        push eax
        call j__free
        add esp, 4
        L4377EF:
        mov dword ptr [esi], ebx
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        mov eax, dword ptr [esi-10h]
        cmp eax, ebx
        jz L437807
        push eax
        call j__free
        add esp, 4
        L437807:
        mov eax, dword ptr [ebp+0Ch]
        mov dword ptr [esi-10h], ebx
        mov dword ptr [esi-0Ch], ebx
        mov dword ptr [esi-8], ebx
        add edi, 78h
        add esi, 78h
        cmp edi, eax
        jnz L4377E0
        L43781D:
        push ebx
        push ebx
        call _CxxThrowException
        L437824:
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

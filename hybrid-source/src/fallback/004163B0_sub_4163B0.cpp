// Fallback naked assembly for 0x004163B0 (sub_4163B0).
#include <eh.h>

extern "C" int SEH_7A1335;
extern "C" void j__free();
extern "C" void sub_413D50();

extern "C" __declspec(naked) void sub_4163B0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7A1335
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
        L4163E0:
        cmp edi, dword ptr [ebp+8h]
        jz L41644D
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L416405
        mov ax, word ptr [edi]
        mov word ptr [esi], ax
        mov cl, byte ptr [edi+2]
        lea edx, [esi+4]
        mov byte ptr [esi+2], cl
        lea ecx, [edi+4]
        push edx
        call sub_413D50
        L416405:
        add esi, 14h
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+0Ch], esi
        add edi, 14h
        jmp L4163E0
        mov edi, dword ptr [ebp-14h]
        mov eax, dword ptr [ebp+0Ch]
        xor ebx, ebx
        cmp edi, eax
        jz L416446
        lea esi, [edi+8]
        L416422:
        mov eax, dword ptr [esi]
        cmp eax, ebx
        jz L416431
        push eax
        call j__free
        add esp, 4
        L416431:
        mov eax, dword ptr [ebp+0Ch]
        mov dword ptr [esi], ebx
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        add edi, 14h
        add esi, 14h
        cmp edi, eax
        jnz L416422
        L416446:
        push ebx
        push ebx
        call _CxxThrowException
        L41644D:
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

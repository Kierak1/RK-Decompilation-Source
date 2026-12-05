// Fallback naked assembly for 0x00494760 (sub_494760).
#include <eh.h>

extern "C" int SEH_796A35;
extern "C" void j__free();
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_494760()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_796A35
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
        L494790:
        cmp edi, dword ptr [ebp+8h]
        jz L494802
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L4947BB
        push 0FFFFFFFFh
        push ebx
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        push edi
        mov ecx, esi
        mov byte ptr [esi+4], bl
        call sub_4019A0
        mov eax, dword ptr [edi+1Ch]
        mov dword ptr [esi+1Ch], eax
        L4947BB:
        add esi, 20h
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+0Ch], esi
        add edi, 20h
        jmp L494790
        mov esi, dword ptr [ebp-14h]
        mov edi, dword ptr [ebp+0Ch]
        xor ebx, ebx
        cmp esi, edi
        jz L4947FB
        L4947D5:
        cmp dword ptr [esi+18h], 10h
        jb L4947E7
        mov ecx, dword ptr [esi+4]
        push ecx
        call j__free
        add esp, 4
        L4947E7:
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        mov byte ptr [esi+4], bl
        add esi, 20h
        cmp esi, edi
        jnz L4947D5
        L4947FB:
        push ebx
        push ebx
        call _CxxThrowException
        L494802:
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

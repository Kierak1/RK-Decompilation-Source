// Fallback naked assembly for 0x004FD860 (sub_4FD860).
#include <eh.h>

extern "C" int SEH_795F40;
extern "C" void j__free();
extern "C" void sub_4EFB90();
extern "C" void sub_66E100();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4FD860()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_795F40
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0Ch
        cmp edx, 3FFFFFFFh
        push ebx
        push esi
        push edi
        mov dword ptr [ebp-10h], esp
        mov esi, ecx
        jbe L4FD890
        jmp sub_4EFB90
        L4FD890:
        mov ecx, dword ptr [esi+4]
        xor ebx, ebx
        cmp ecx, ebx
        jnz L4FD89D
        xor eax, eax
        jmp L4FD8A5
        L4FD89D:
        mov eax, dword ptr [esi+0Ch]
        sub eax, ecx
        sar eax, 2
        L4FD8A5:
        cmp eax, edx
        jnb L4FD904
        lea eax, 0[edx*4]
        push eax
        mov dword ptr [ebp-14h], eax
        call sub_76B750
        mov edi, eax
        mov dword ptr [ebp-4h], ebx
        mov eax, dword ptr [esi+8]
        mov ecx, dword ptr [esi+4]
        mov dword ptr [ebp-18h], edi
        mov edx, dword ptr [ebp-18h]
        push edx
        push eax
        push ecx
        mov eax, edi
        call sub_66E100
        mov eax, dword ptr [esi+4]
        add esp, 10h
        cmp eax, ebx
        jz L4FD8E6
        mov ebx, dword ptr [esi+8]
        sub ebx, eax
        sar ebx, 2
        L4FD8E6:
        test eax, eax
        jz L4FD8F3
        push eax
        call j__free
        add esp, 4
        L4FD8F3:
        mov eax, dword ptr [ebp-14h]
        add eax, edi
        lea ecx, [edi+ebx*4]
        mov dword ptr [esi+0Ch], eax
        mov dword ptr [esi+8], ecx
        mov dword ptr [esi+4], edi
        L4FD904:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        mov edx, dword ptr [ebp-18h]
        push edx
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
    }
}

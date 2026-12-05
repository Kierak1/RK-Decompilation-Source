// Fallback naked assembly for 0x004E59B0 (sub_4E59B0).
#include <eh.h>

extern "C" int SEH_7985B0;
extern "C" void sub_4EFB90();
extern "C" void sub_66E100();
extern "C" void sub_67FC10();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4E59B0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7985B0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        mov esi, dword ptr [ebp+8h]
        mov ebx, ecx
        mov ecx, dword ptr [ebx+4]
        xor edx, edx
        cmp ecx, edx
        push edi
        mov dword ptr [ebp-10h], esp
        jnz L4E59E1
        xor eax, eax
        jmp L4E59E9
        L4E59E1:
        mov eax, dword ptr [ebx+8]
        sub eax, ecx
        sar eax, 2
        L4E59E9:
        cmp eax, edx
        mov dword ptr [esi+4], edx
        mov dword ptr [esi+8], edx
        mov dword ptr [esi+0Ch], edx
        jz L4E5A38
        cmp eax, 3FFFFFFFh
        jbe L4E5A02
        call sub_4EFB90
        L4E5A02:
        lea edi, 0[eax*4]
        push edi
        call sub_76B750
        mov dword ptr [ebp-4h], 0
        mov edx, dword ptr [ebp+8h]
        add edi, eax
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], eax
        mov dword ptr [esi+0Ch], edi
        mov ecx, dword ptr [ebx+8]
        mov ebx, dword ptr [ebx+4]
        push edx
        push ecx
        push ebx
        call sub_66E100
        add esp, 10h
        mov dword ptr [esi+8], eax
        L4E5A38:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
        mov esi, dword ptr [ebp+8h]
        call sub_67FC10
        push 0
        push 0
        call _CxxThrowException
    }
}

// Fallback naked assembly for 0x00466050 (sub_466050).
#include <eh.h>

extern "C" int SEH_79AC30;
extern "C" void sub_4663E0();
extern "C" void sub_4EFB90();
extern "C" void sub_574BE0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_466050()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_79AC30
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
        jnz L466081
        xor eax, eax
        jmp L466089
        L466081:
        mov eax, dword ptr [ebx+8]
        sub eax, ecx
        sar eax, 5
        L466089:
        cmp eax, edx
        mov dword ptr [esi+4], edx
        mov dword ptr [esi+8], edx
        mov dword ptr [esi+0Ch], edx
        jz L4660D7
        cmp eax, 7FFFFFFh
        jbe L4660A2
        call sub_4EFB90
        L4660A2:
        shl eax, 5
        mov edi, eax
        push edi
        call sub_76B750
        mov dword ptr [ebp-4h], 0
        mov edx, dword ptr [ebp+8h]
        push edx
        add edi, eax
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], eax
        mov dword ptr [esi+0Ch], edi
        mov ecx, dword ptr [ebx+8]
        mov ebx, dword ptr [ebx+4]
        push eax
        push ecx
        push ebx
        call sub_4663E0
        add esp, 14h
        mov dword ptr [esi+8], eax
        L4660D7:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
        mov ebx, dword ptr [ebp+8h]
        call sub_574BE0
        push 0
        push 0
        call _CxxThrowException
    }
}

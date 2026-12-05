// Fallback naked assembly for 0x004F6690 (sub_4F6690).
#include <eh.h>

extern "C" int SEH_799C40;
extern "C" void sub_4A47C0();
extern "C" void sub_4EFB90();
extern "C" void sub_4F7230();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4F6690()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_799C40
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        mov ebx, ecx
        mov eax, dword ptr [ebx+4]
        push edi
        mov edi, dword ptr [ebp+8h]
        xor esi, esi
        cmp eax, esi
        mov dword ptr [ebp-10h], esp
        jnz L4F66C1
        xor eax, eax
        jmp L4F66D7
        L4F66C1:
        mov ecx, dword ptr [ebx+8]
        sub ecx, eax
        mov eax, 38E38E39h
        imul ecx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L4F66D7:
        cmp eax, esi
        mov dword ptr [edi+4], esi
        mov dword ptr [edi+8], esi
        mov dword ptr [edi+0Ch], esi
        jz L4F6726
        cmp eax, 71C71C7h
        jbe L4F66F0
        call sub_4EFB90
        L4F66F0:
        lea esi, [eax+eax*8]
        shl esi, 2
        push esi
        call sub_76B750
        mov dword ptr [ebp-4h], 0
        mov edx, dword ptr [ebp+8h]
        push edx
        add esi, eax
        mov dword ptr [edi+4], eax
        mov dword ptr [edi+8], eax
        mov dword ptr [edi+0Ch], esi
        mov ecx, dword ptr [ebx+8]
        mov ebx, dword ptr [ebx+4]
        push eax
        push ecx
        push ebx
        call sub_4F7230
        add esp, 14h
        mov dword ptr [edi+8], eax
        L4F6726:
        mov ecx, dword ptr [ebp-0Ch]
        mov eax, edi
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
        mov ebx, dword ptr [ebp+8h]
        call sub_4A47C0
        push 0
        push 0
        call _CxxThrowException
    }
}

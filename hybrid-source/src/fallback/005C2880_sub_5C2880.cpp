// Fallback naked assembly for 0x005C2880 (sub_5C2880).
#include <eh.h>

extern "C" int SEH_798590;
extern "C" void _memcpy();
extern "C" void j__free();
extern "C" void sub_4EFB90();
extern "C" void sub_5C2AD0();
extern "C" void sub_5C2AF0();
extern "C" void sub_66E100();
extern "C" void sub_67B910();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5C2880()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_798590
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 10h
        mov eax, dword ptr [ebp+10h]
        push ebx
        push esi
        push edi
        mov edi, dword ptr [ebp+0Ch]
        mov esi, ecx
        mov edx, dword ptr [esi+4]
        sub eax, edi
        sar eax, 2
        test edx, edx
        mov dword ptr [ebp-10h], esp
        mov dword ptr [ebp-14h], eax
        jnz L5C28BC
        xor ecx, ecx
        jmp L5C28C4
        L5C28BC:
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, edx
        sar ecx, 2
        L5C28C4:
        test eax, eax
        jz $+498
        test edx, edx
        jnz L5C28D4
        xor edi, edi
        jmp L5C28DC
        L5C28D4:
        mov edi, dword ptr [esi+8]
        sub edi, edx
        sar edi, 2
        L5C28DC:
        mov ebx, 3FFFFFFFh
        sub ebx, edi
        cmp ebx, eax
        jnb L5C28EC
        call sub_4EFB90
        L5C28EC:
        test edx, edx
        jnz L5C28F4
        xor edi, edi
        jmp L5C28FC
        L5C28F4:
        mov edi, dword ptr [esi+8]
        sub edi, edx
        sar edi, 2
        L5C28FC:
        add edi, eax
        cmp ecx, edi
        jnb $+258
        mov edi, ecx
        shr edi, 1
        mov ebx, 3FFFFFFFh
        sub ebx, edi
        cmp ebx, ecx
        jnb L5C2919
        xor ecx, ecx
        jmp L5C291B
        L5C2919:
        add ecx, edi
        L5C291B:
        test edx, edx
        jnz L5C2923
        xor edi, edi
        jmp L5C292B
        L5C2923:
        mov edi, dword ptr [esi+8]
        sub edi, edx
        sar edi, 2
        L5C292B:
        add edi, eax
        cmp ecx, edi
        jnb L5C2943
        test edx, edx
        jnz L5C2939
        xor ecx, ecx
        jmp L5C2941
        L5C2939:
        mov ecx, dword ptr [esi+8]
        sub ecx, edx
        sar ecx, 2
        L5C2941:
        add ecx, eax
        L5C2943:
        shl ecx, 2
        push ecx
        mov dword ptr [ebp-18h], ecx
        call sub_76B750
        mov ebx, eax
        mov eax, dword ptr [ebp+8h]
        mov dword ptr [ebp-4h], 0
        mov ecx, dword ptr [esi+4]
        sub eax, ecx
        sar eax, 2
        lea edi, 0[eax*4]
        push edi
        push ecx
        push ebx
        mov dword ptr [ebp-1Ch], ebx
        call _memcpy
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ebp+10h]
        push ecx
        mov ecx, dword ptr [ebp+0Ch]
        push edx
        add eax, edi
        push ecx
        call sub_66E100
        mov ecx, dword ptr [ebp+8h]
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        sar edx, 2
        add esp, 1Ch
        shl edx, 2
        push edx
        push ecx
        push eax
        call _memcpy
        mov ecx, dword ptr [esi+4]
        add esp, 0Ch
        test ecx, ecx
        jnz L5C29AF
        xor eax, eax
        jmp L5C29B7
        L5C29AF:
        mov eax, dword ptr [esi+8]
        sub eax, ecx
        sar eax, 2
        L5C29B7:
        mov edi, dword ptr [ebp-14h]
        add edi, eax
        test ecx, ecx
        jz L5C29C9
        push ecx
        call j__free
        add esp, 4
        L5C29C9:
        mov eax, dword ptr [ebp-18h]
        add eax, ebx
        lea ecx, [ebx+edi*4]
        mov dword ptr [esi+0Ch], eax
        mov dword ptr [esi+8], ecx
        mov dword ptr [esi+4], ebx
        mov ecx, dword ptr [ebp-0Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 10h
        mov edx, dword ptr [ebp-1Ch]
        push edx
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L5C2A02:
        mov edi, dword ptr [esi+8]
        mov ebx, dword ptr [ebp+8h]
        mov ecx, edi
        sub ecx, ebx
        sar ecx, 2
        cmp ecx, eax
        jnb L5C2A75
        shl eax, 2
        mov dword ptr [ebp+8h], eax
        add eax, ebx
        push eax
        mov eax, edi
        mov ecx, ebx
        call sub_67B910
        mov eax, dword ptr [esi+8]
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, eax
        sub edx, ebx
        sar edx, 2
        lea edi, [ecx+edx*4]
        push eax
        mov dword ptr [ebp-4h], 2
        mov edx, dword ptr [ebp+10h]
        push edx
        push edi
        push esi
        call sub_5C2AD0
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [ebp+8h]
        add ecx, eax
        mov dword ptr [esi+8], ecx
        mov ecx, dword ptr [ebp+0Ch]
        push edi
        push ecx
        mov eax, ebx
        call sub_5C2AF0
        add esp, 8
        mov ecx, dword ptr [ebp-0Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 10h
        L5C2A75:
        lea edx, 0[eax*4]
        mov ebx, edi
        sub ebx, edx
        push edi
        mov eax, edi
        mov ecx, ebx
        call sub_67B910
        mov dword ptr [esi+8], eax
        mov esi, dword ptr [ebp+8h]
        sub ebx, esi
        sar ebx, 2
        lea eax, 0[ebx*4]
        push eax
        sub edi, eax
        push esi
        push edi
        call _memcpy
        mov eax, dword ptr [ebp+10h]
        mov ecx, dword ptr [ebp+0Ch]
        push eax
        push ecx
        mov eax, esi
        call sub_5C2AF0
        add esp, 14h
        L5C2AB8:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 10h
    }
}

// Fallback naked assembly for 0x0042EBC0 (sub_42EBC0).
#include <eh.h>

extern "C" int SEH_796AE0;
extern "C" void j__free();
extern "C" void sub_4A5AC0();
extern "C" void sub_4C4510();
extern "C" void sub_4EFB90();
extern "C" void sub_59CF20();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_42EBC0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_796AE0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0Ch
        mov eax, dword ptr [ebp+10h]
        push ebx
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr [eax]
        mov dword ptr [ebp+10h], ecx
        mov ecx, dword ptr [edi+4]
        test ecx, ecx
        mov dword ptr [ebp-10h], esp
        jnz L42EBF6
        xor eax, eax
        jmp L42EBFE
        L42EBF6:
        mov eax, dword ptr [edi+0Ch]
        sub eax, ecx
        sar eax, 2
        L42EBFE:
        mov edx, dword ptr [ebp+0Ch]
        test edx, edx
        jz $+495
        test ecx, ecx
        jnz L42EC11
        xor esi, esi
        jmp L42EC19
        L42EC11:
        mov esi, dword ptr [edi+8]
        sub esi, ecx
        sar esi, 2
        L42EC19:
        mov ebx, 3FFFFFFFh
        sub ebx, esi
        cmp ebx, edx
        jnb L42EC29
        call sub_4EFB90
        L42EC29:
        test ecx, ecx
        jnz L42EC31
        xor esi, esi
        jmp L42EC39
        L42EC31:
        mov esi, dword ptr [edi+8]
        sub esi, ecx
        sar esi, 2
        L42EC39:
        add esi, edx
        cmp eax, esi
        jnb $+249
        mov esi, eax
        shr esi, 1
        mov ebx, 3FFFFFFFh
        sub ebx, esi
        cmp ebx, eax
        jnb L42EC56
        xor eax, eax
        jmp L42EC58
        L42EC56:
        add eax, esi
        L42EC58:
        test ecx, ecx
        jnz L42EC60
        xor esi, esi
        jmp L42EC68
        L42EC60:
        mov esi, dword ptr [edi+8]
        sub esi, ecx
        sar esi, 2
        L42EC68:
        add esi, edx
        cmp eax, esi
        jnb L42EC80
        test ecx, ecx
        jnz L42EC76
        xor eax, eax
        jmp L42EC7E
        L42EC76:
        mov eax, dword ptr [edi+8]
        sub eax, ecx
        sar eax, 2
        L42EC7E:
        add eax, edx
        L42EC80:
        shl eax, 2
        push eax
        mov dword ptr [ebp-14h], eax
        call sub_76B750
        mov dword ptr [ebp-4h], 0
        mov edx, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [edi+4]
        mov esi, eax
        push edx
        mov edx, dword ptr [ebp+8h]
        mov dword ptr [ebp-18h], esi
        call sub_4A5AC0
        mov ecx, dword ptr [ebp+0Ch]
        mov ebx, eax
        mov eax, dword ptr [ebp+0Ch]
        add esp, 8
        push eax
        lea edx, [ebp+10h]
        mov eax, ebx
        call sub_59CF20
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [edi+8]
        lea eax, [ebx+ecx*4]
        mov ecx, dword ptr [ebp+0Ch]
        add esp, 4
        push ecx
        mov ecx, dword ptr [ebp+8h]
        call sub_4A5AC0
        mov ecx, dword ptr [edi+4]
        add esp, 4
        test ecx, ecx
        jnz L42ECE3
        xor eax, eax
        jmp L42ECEB
        L42ECE3:
        mov eax, dword ptr [edi+8]
        sub eax, ecx
        sar eax, 2
        L42ECEB:
        mov ebx, dword ptr [ebp+0Ch]
        add ebx, eax
        test ecx, ecx
        jz L42ECFD
        push ecx
        call j__free
        add esp, 4
        L42ECFD:
        mov edx, dword ptr [ebp-14h]
        add edx, esi
        lea eax, [esi+ebx*4]
        mov dword ptr [edi+0Ch], edx
        mov dword ptr [edi+8], eax
        mov dword ptr [edi+4], esi
        mov ecx, dword ptr [ebp-0Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 0Ch
        mov ecx, dword ptr [ebp-18h]
        push ecx
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L42ED36:
        mov ebx, dword ptr [edi+8]
        mov esi, dword ptr [ebp+8h]
        mov eax, ebx
        sub eax, esi
        sar eax, 2
        cmp eax, edx
        lea eax, 0[edx*4]
        mov dword ptr [ebp+8h], eax
        jnb L42EDB7
        mov ecx, dword ptr [ebp+0Ch]
        push ecx
        add eax, esi
        mov edx, ebx
        mov ecx, esi
        call sub_4A5AC0
        mov dword ptr [ebp-4h], 2
        mov eax, dword ptr [edi+8]
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, eax
        sub edx, esi
        sar edx, 2
        sub ecx, edx
        mov edx, dword ptr [ebp+0Ch]
        push edx
        lea edx, [ebp+10h]
        call sub_59CF20
        mov edx, dword ptr [edi+8]
        mov eax, dword ptr [ebp+8h]
        add edx, eax
        mov dword ptr [edi+8], edx
        mov edi, edx
        sub edi, eax
        add esp, 8
        cmp esi, edi
        jz L42EDF2
        L42ED98:
        mov eax, dword ptr [ebp+10h]
        mov dword ptr [esi], eax
        add esi, 4
        cmp esi, edi
        jnz L42ED98
        mov ecx, dword ptr [ebp-0Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 0Ch
        L42EDB7:
        mov ecx, ebx
        sub ecx, eax
        mov dword ptr [ebp+0Ch], ecx
        mov edx, dword ptr [ebp+0Ch]
        push edx
        mov eax, ebx
        mov edx, ebx
        call sub_4A5AC0
        mov ecx, dword ptr [ebp+0Ch]
        mov dword ptr [edi+8], eax
        add esp, 4
        mov eax, ebx
        mov edx, esi
        call sub_4C4510
        mov eax, dword ptr [ebp+8h]
        add eax, esi
        cmp esi, eax
        jz L42EDF2
        L42EDE6:
        mov ecx, dword ptr [ebp+10h]
        mov dword ptr [esi], ecx
        add esi, 4
        cmp esi, eax
        jnz L42EDE6
        L42EDF2:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 0Ch
    }
}

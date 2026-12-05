// Fallback naked assembly for 0x006CD120 (sub_6CD120).
#include <eh.h>

extern "C" int SEH_794970;
extern "C" void j__free();
extern "C" void sub_4EFB90();
extern "C" void sub_6CD080();
extern "C" void sub_6CD3E0();
extern "C" void sub_6CD400();
extern "C" void sub_6CD430();
extern "C" void sub_6CD460();
extern "C" void sub_76B750();
extern "C" int unk_A57EB5;

extern "C" __declspec(naked) void sub_6CD120()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_794970
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 194h
        push ebx
        push esi
        push edi
        mov ecx, 63h
        mov esi, edx
        lea edi, [ebp-1A0h]
        rep movsd
        mov esi, dword ptr [ebp+8h]
        mov ebx, dword ptr [esi+4]
        test ebx, ebx
        mov dword ptr [ebp-10h], esp
        jnz L6CD161
        xor ecx, ecx
        jmp L6CD179
        L6CD161:
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, ebx
        mov eax, 0A57EB503h
        imul ecx
        add edx, ecx
        sar edx, 8
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L6CD179:
        mov edi, dword ptr [ebp+10h]
        test edi, edi
        jz $+588
        test ebx, ebx
        jnz L6CD18C
        xor eax, eax
        jmp L6CD1A7
        L6CD18C:
        mov edx, dword ptr [esi+4]
        mov ebx, dword ptr [esi+8]
        sub ebx, edx
        mov eax, 0A57EB503h
        imul ebx
        add edx, ebx
        sar edx, 8
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L6CD1A7:
        mov edx, offset unk_A57EB5
        sub edx, eax
        cmp edx, edi
        jnb L6CD1B7
        call sub_4EFB90
        L6CD1B7:
        mov eax, dword ptr [esi+4]
        test eax, eax
        jnz L6CD1C2
        xor eax, eax
        jmp L6CD1DD
        L6CD1C2:
        mov edx, dword ptr [esi+4]
        mov ebx, dword ptr [esi+8]
        sub ebx, edx
        mov eax, 0A57EB503h
        imul ebx
        add edx, ebx
        sar edx, 8
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L6CD1DD:
        add eax, edi
        cmp ecx, eax
        jnb $+294
        mov eax, ecx
        shr eax, 1
        mov edx, offset unk_A57EB5
        sub edx, eax
        cmp edx, ecx
        jnb L6CD1FA
        xor ecx, ecx
        jmp L6CD1FC
        L6CD1FA:
        add ecx, eax
        L6CD1FC:
        mov eax, dword ptr [esi+4]
        test eax, eax
        jnz L6CD207
        xor eax, eax
        jmp L6CD222
        L6CD207:
        mov edx, dword ptr [esi+4]
        mov ebx, dword ptr [esi+8]
        sub ebx, edx
        mov eax, 0A57EB503h
        imul ebx
        add edx, ebx
        sar edx, 8
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L6CD222:
        add eax, edi
        cmp ecx, eax
        jnb L6CD233
        mov ecx, esi
        call sub_6CD080
        mov ecx, eax
        add ecx, edi
        L6CD233:
        imul ecx, 18Ch
        push ecx
        mov dword ptr [ebp-14h], ecx
        call sub_76B750
        mov dword ptr [ebp-4h], 0
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [esi+4]
        mov ebx, dword ptr [ebp+0Ch]
        push ecx
        mov dword ptr [ebp+8h], eax
        call sub_6CD460
        mov edx, dword ptr [ebp+0Ch]
        add esp, 8
        push edx
        lea ebx, [ebp-1A0h]
        mov ecx, edi
        mov dword ptr [ebp+10h], eax
        call sub_6CD400
        mov edx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [ebp+10h]
        mov ebx, dword ptr [esi+8]
        mov ecx, edi
        imul ecx, 18Ch
        add esp, 4
        push edx
        mov edx, dword ptr [ebp+0Ch]
        add eax, ecx
        call sub_6CD460
        mov ebx, dword ptr [esi+4]
        add esp, 4
        test ebx, ebx
        jnz L6CD29F
        xor eax, eax
        jmp L6CD2B7
        L6CD29F:
        mov ecx, dword ptr [esi+8]
        sub ecx, ebx
        mov eax, 0A57EB503h
        imul ecx
        add edx, ecx
        sar edx, 8
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L6CD2B7:
        add edi, eax
        test ebx, ebx
        jz L6CD2C6
        push ebx
        call j__free
        add esp, 4
        L6CD2C6:
        mov eax, dword ptr [ebp+8h]
        imul edi, 18Ch
        mov ecx, dword ptr [ebp-14h]
        add ecx, eax
        add edi, eax
        mov dword ptr [esi+0Ch], ecx
        mov dword ptr [esi+8], edi
        mov dword ptr [esi+4], eax
        mov ecx, dword ptr [ebp-0Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 0Ch
        mov edx, dword ptr [ebp+8h]
        push edx
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L6CD307:
        mov ebx, dword ptr [esi+8]
        mov edx, dword ptr [ebp+0Ch]
        mov ecx, ebx
        sub ecx, edx
        mov eax, 0A57EB503h
        imul ecx
        add edx, ecx
        sar edx, 8
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, edi
        jnb L6CD389
        mov edx, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [ebp+0Ch]
        mov eax, edi
        imul eax, 18Ch
        mov dword ptr [ebp+8h], eax
        add eax, edx
        push ecx
        call sub_6CD460
        mov dword ptr [ebp-4h], 2
        mov ecx, dword ptr [esi+8]
        sub ecx, dword ptr [ebp+0Ch]
        mov eax, 0A57EB503h
        imul ecx
        add edx, ecx
        mov ecx, dword ptr [ebp+0Ch]
        sar edx, 8
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        sub edi, eax
        mov eax, dword ptr [esi+8]
        push ecx
        lea ebx, [ebp-1A0h]
        mov ecx, edi
        call sub_6CD400
        mov eax, dword ptr [ebp+8h]
        mov edx, dword ptr [esi+8]
        add edx, eax
        mov dword ptr [esi+8], edx
        sub edx, eax
        mov eax, dword ptr [ebp+0Ch]
        jmp L6CD3BC
        L6CD389:
        mov eax, dword ptr [ebp+0Ch]
        imul edi, 18Ch
        mov edx, ebx
        sub edx, edi
        push eax
        mov eax, ebx
        mov dword ptr [ebp+8h], edx
        call sub_6CD460
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ebp+8h]
        mov dword ptr [esi+8], eax
        mov esi, dword ptr [ebp+0Ch]
        mov eax, ebx
        push ecx
        mov ebx, esi
        call sub_6CD430
        lea edx, [edi+esi]
        mov eax, esi
        L6CD3BC:
        lea ebx, [ebp-1A0h]
        add esp, 8
        call sub_6CD3E0
        L6CD3CA:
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

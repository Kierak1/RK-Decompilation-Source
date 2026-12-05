// 0x0060D560 - 385 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_4226F0();
extern "C" void sub_422960();
extern "C" void sub_458A80();
extern "C" void sub_46B830();
extern "C" void *off_7A1BE0;
__declspec(naked) void sub_60D560()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7A1BE0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+38h]
        push esi
        xor esi, esi
        push edi
        mov dword ptr [esp+10h], esi
        mov edi, dword ptr [esp+60h]
        mov dword ptr [esp+38h], esi
        mov edx, dword ptr [edi+18h]
        cmp edx, 10h
        lea ecx, dword ptr [edi+4h]
        jb L_60D59D
        mov ebx, dword ptr [ecx]
        jmp L_60D59F
L_60D59D:
        mov ebx, ecx
L_60D59F:
        mov eax, dword ptr [edi+14h]
        add eax, ebx
        mov ebx, 10h
        cmp edx, ebx
        jb L_60D5AF
        mov ecx, dword ptr [ecx]
L_60D5AF:
        push eax
        push ecx
        lea eax, dword ptr [esp+18h]
        push eax
        call sub_458A80
        cmp dword ptr [esp+58h], esi
        je L_60D5D8
        push 2
        push 7C1024h
        lea eax, dword ptr [esp+4Ch]
        push eax
        xor eax, eax
        call sub_422960
        cmp eax, esi
        je L_60D621
L_60D5D8:
        push 0FFFFFFFFh
        push esi
        lea ecx, dword ptr [esp+4Ch]
        push ecx
        mov dword ptr [ebp+18h], 0Fh
        mov dword ptr [ebp+14h], esi
        mov ecx, ebp
        mov byte ptr [ebp+4h], 0
        call sub_4019A0
        cmp dword ptr [esp+5Ch], ebx
        jb L_60D6CC
        mov edx, dword ptr [esp+48h]
        push edx
        call j__free
        add esp, 4
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+20h]
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
L_60D621:
        push 2
        push 7C1020h
        lea eax, dword ptr [esp+4Ch]
        push eax
        xor eax, eax
        call sub_422960
        mov ebx, eax
        add ebx, 2
        cmp ebx, 0FFFFFFFFh
        je L_60D641
        lea esi, dword ptr [ebx-2h]
L_60D641:
        push 4
        push 7BF4FCh
        or edx, 0FFFFFFFFh
        lea ecx, dword ptr [esp+4Ch]
        call sub_46B830
        mov edi, eax
        cmp edi, 0FFFFFFFFh
        jne L_60D67E
        push eax
        push 0
        lea ecx, dword ptr [esp+4Ch]
        push ecx
        mov dword ptr [ebp+18h], 0Fh
        mov dword ptr [ebp+14h], 0
        mov ecx, ebp
        mov byte ptr [ebp+4h], 0
        call sub_4019A0
        jmp L_60D6C3
L_60D67E:
        add esi, 0FFFFFFFEh
        push esi
        mov ecx, 2
        lea esi, dword ptr [esp+18h]
        lea edx, dword ptr [esp+48h]
        call sub_4226F0
        mov ecx, dword ptr [esp+60h]
        push 0FFFFFFFFh
        push 0
        push eax
        mov byte ptr [esp+44h], 1
        call sub_4019A0
        mov ecx, esi
        mov byte ptr [esp+38h], 0
        call sub_4018E0
        sub edi, ebx
        push edi
        mov ecx, ebx
        mov esi, ebp
        lea edx, dword ptr [esp+48h]
        call sub_4226F0
L_60D6C3:
        lea ecx, dword ptr [esp+44h]
        call sub_4018E0
L_60D6CC:
        mov ecx, dword ptr [esp+30h]
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}

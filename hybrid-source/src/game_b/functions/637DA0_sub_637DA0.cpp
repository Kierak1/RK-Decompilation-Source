// 0x00637DA0 - 399 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_409020();
extern "C" void sub_41A1E0();
extern "C" void sub_4E5E60();
extern "C" void sub_579890();
extern "C" void sub_583CC0();
extern "C" void *off_7A59B8;
extern "C" void *off_8F3704;
__declspec(naked) void sub_637DA0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7A59B8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 54h
        mov eax, dword ptr [esp+64h]
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        lea esi, dword ptr [esp+48h]
        call sub_583CC0
        mov ecx, eax
        push 0Ah
        xor ebx, ebx
        push 7D5520h
        mov dword ptr [esp+74h], ebx
        mov eax, dword ptr [ecx+14h]
        push ebx
        call sub_41A1E0
        test eax, eax
        mov dword ptr [esp+6Ch], 0FFFFFFFFh
        mov eax, dword ptr [esp+60h]
        mov ebp, 10h
        setne byte ptr [esp+74h]
        cmp eax, ebp
        jb L_637E0C
        mov eax, dword ptr [esp+4Ch]
        push eax
        call j__free
        add esp, 4
L_637E0C:
        cmp byte ptr [esp+74h], bl
        jne L_637F1A
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        mov dword ptr [esp+6Ch], 1
        mov esi, dword ptr [edi+104h]
        mov eax, dword ptr [esi]
        cmp eax, esi
        mov dword ptr [esp+74h], eax
        je L_637F1A
L_637E42:
        cmp dword ptr [eax+38h], 4
        je L_637E6E
        lea edx, dword ptr [esp+74h]
        call sub_4E5E60
        mov eax, dword ptr [esp+74h]
        cmp eax, esi
        jne L_637E42
        mov ecx, dword ptr [esp+64h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 60h
        ret 4
L_637E6E:
        push 0FFFFFFFFh
        add eax, 0Ch
        push ebx
        push eax
        lea ecx, dword ptr [esp+1Ch]
        call sub_4019A0
        lea ecx, dword ptr [esp+10h]
        push ecx
        mov ecx, 7CCA38h
        lea esi, dword ptr [esp+30h]
        call sub_409020
        add esp, 4
        mov byte ptr [esp+6Ch], 2
        cmp dword ptr [eax+18h], ebp
        jb L_637EA3
        mov eax, dword ptr [eax+4h]
        jmp L_637EA6
L_637EA3:
        add eax, 4
L_637EA6:
        mov ecx, dword ptr off_8F3704
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        mov esi, eax
        mov byte ptr [esp+6Ch], 1
        cmp dword ptr [esp+44h], ebp
        jb L_637ECC
        mov eax, dword ptr [esp+30h]
        push eax
        call j__free
        add esp, 4
L_637ECC:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+90h], esp
        push 0FFFFFFFFh
        mov eax, 0Fh
        push ebx
        add esi, 0A0h
        mov dword ptr [ecx+18h], eax
        mov dword ptr [ecx+14h], ebx
        push esi
        mov dword ptr [esp+6Ch], eax
        mov dword ptr [esp+68h], ebx
        mov byte ptr [esp+58h], bl
        mov byte ptr [ecx+4h], bl
        call sub_4019A0
        push edi
        call sub_579890
        cmp dword ptr [esp+28h], ebp
        jb L_637F1A
        mov ecx, dword ptr [esp+14h]
        push ecx
        call j__free
        add esp, 4
L_637F1A:
        mov ecx, dword ptr [esp+64h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 60h
        ret 4
    }
}

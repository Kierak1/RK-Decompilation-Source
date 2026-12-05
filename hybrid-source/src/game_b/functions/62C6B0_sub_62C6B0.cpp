// 0x0062C6B0 - 271 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_62C230();
extern "C" void sub_6B4D40();
extern "C" void *off_7A72C8;
extern "C" void *off_80D7A0;
extern "C" void *off_903AC8;
extern "C" void *off_913BEC;
__declspec(naked) void sub_62C6B0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov edx, dword ptr off_903AC8
        push 0FFFFFFFFh
        push offset off_7A72C8
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        test cx, cx
        je L_62C6F1
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L_62C6F8
L_62C6F1:
        mov dword ptr [edx+1Ch], 0
L_62C6F8:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        push edi
        mov eax, ecx
        mov esi, dword ptr [eax]
        push 0
        lea eax, dword ptr [esp+0Ch]
        push 7B8543h
        push eax
        call sub_62C230
        lea ecx, dword ptr [esp+40h]
        push ecx
        lea edx, dword ptr [esi+4h]
        push 0Eh
        mov dword ptr [esp+40h], 0
        push edx
        mov dword ptr [esp+4Ch], 0
        call dword ptr off_80D7A0
        mov edi, eax
        mov eax, dword ptr [esp+38h]
        add esp, 18h
        cmp eax, 10h
        mov eax, dword ptr [esp+0Ch]
        jae L_62C74C
        lea eax, dword ptr [esp+0Ch]
L_62C74C:
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [edi]
        push 0
        push ecx
        push eax
        mov ecx, edi
        call dword ptr [edx+14h]
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8h]
        test esi, esi
        pop edi
        je L_62C799
        dec word ptr [esi+2h]
        cmp word ptr [esi+2h], 0
        ja L_62C799
        mov eax, dword ptr off_913BEC
        test eax, eax
        jne L_62C791
        mov ecx, 1
        mov eax, 8EBA68h
        call sub_6B4D40
        mov dword ptr off_913BEC, eax
L_62C791:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
L_62C799:
        cmp dword ptr [esp+1Ch], 10h
        pop esi
        jb L_62C7AE
        mov eax, dword ptr [esp+4h]
        push eax
        call j__free
        add esp, 4
L_62C7AE:
        mov ecx, dword ptr [esp+1Ch]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret
    }
}

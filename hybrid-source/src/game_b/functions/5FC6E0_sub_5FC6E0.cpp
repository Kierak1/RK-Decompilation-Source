// 0x005FC6E0 - 482 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_4018B0();
extern "C" void sub_4019A0();
extern "C" void sub_417320();
extern "C" void sub_41A1E0();
extern "C" void sub_5FD660();
extern "C" void sub_5FE0A0();
extern "C" void sub_76B750();
extern "C" void *off_7A007B;
extern "C" void *off_809910;
extern "C" void *off_86C708;
extern "C" void *off_8F3730;
__declspec(naked) void sub_5FC6E0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push ebp
        push esi
        mov ebx, ecx
        mov eax, dword ptr [ebx+304h]
        push edi
        xor edi, edi
        cmp eax, edi
        je L_5FC76C
        mov ecx, dword ptr [ebx+308h]
        sub ecx, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, 1
        jbe L_5FC76C
        mov eax, dword ptr [ebx+304h]
        cmp eax, edi
        jne L_5FC736
        xor eax, eax
        jmp L_5FC751
L_5FC736:
        mov ecx, dword ptr [ebx+308h]
        sub ecx, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
L_5FC751:
        mov ecx, dword ptr off_8F3730
        mov edx, dword ptr [ecx+4A8h]
        add ecx, 4A8h
        push eax
        push edi
        call dword ptr [edx+14h]
        mov ebp, eax
        jmp L_5FC76E
L_5FC76C:
        xor ebp, ebp
L_5FC76E:
        push 348h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+10h], esi
        cmp esi, edi
        mov dword ptr [esp+1Ch], edi
        je L_5FC7BE
        mov ecx, dword ptr [ebx+304h]
        mov eax, ebp
        imul eax, eax, 1Ch
        add eax, ecx
        cmp dword ptr [eax+18h], 10h
        jb L_5FC7A1
        mov eax, dword ptr [eax+4h]
        jmp L_5FC7A4
L_5FC7A1:
        add eax, 4
L_5FC7A4:
        mov ecx, dword ptr off_86C708
        push 1
        push edi
        mov edx, eax
        call sub_417320
        push esi
        mov ecx, eax
        call sub_5FD660
        mov edi, eax
L_5FC7BE:
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+30h]
        mov ecx, dword ptr [edi+4h]
        mov edx, dword ptr [ecx+4h]
        lea ecx, dword ptr [edx+edi+4h]
        test ecx, ecx
        je L_5FC8A5
        mov edx, dword ptr off_809910
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4h]
        mov esi, eax
        test esi, esi
        je L_5FC8A5
        mov ecx, dword ptr [ebx+334h]
        mov edi, ebp
        imul edi, edi, 1Ch
        mov eax, dword ptr [ecx+edi+14h]
        push 0
        add ecx, edi
        push 7B8543h
        push 0
        call sub_41A1E0
        test eax, eax
        jne L_5FC82F
        mov ecx, dword ptr [ebx+334h]
        push 0FFFFFFFFh
        push eax
        lea eax, dword ptr [esi+314h]
        push eax
        add ecx, edi
        call sub_4019A0
L_5FC82F:
        mov edx, dword ptr [esi]
        push 0Eh
        mov ecx, esi
        call dword ptr [edx+0B4h]
        mov eax, dword ptr [esp+24h]
        mov dword ptr [eax], esi
        mov dword ptr [eax+38h], ebp
        mov al, byte ptr [esp+28h]
        sub esp, 1Ch
        test al, al
        mov dword ptr [esp+44h], esp
        mov ecx, esp
        je L_5FC87D
        mov ebx, dword ptr [ebx+324h]
        add ebx, edi
        push ebx
        call sub_4018B0
        call sub_5FE0A0
        mov ecx, dword ptr [esp+14h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret 8
L_5FC87D:
        mov ebx, dword ptr [ebx+334h]
        add ebx, edi
        push ebx
        call sub_4018B0
        call sub_5FE0A0
        mov ecx, dword ptr [esp+14h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret 8
L_5FC8A5:
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax]
        mov ecx, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 10h
        ret 8
    }
}

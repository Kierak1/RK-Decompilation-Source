// 0x00615800 - 613 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_60FF50();
extern "C" void sub_611410();
extern "C" void sub_611A70();
extern "C" void sub_612040();
extern "C" void sub_612220();
extern "C" void sub_613C90();
extern "C" void sub_615340();
extern "C" void sub_615A70();
extern "C" void sub_615E50();
extern "C" void sub_615E90();
extern "C" void sub_615FF0();
extern "C" void sub_616050();
extern "C" void sub_6B81E0();
__declspec(naked) void sub_615800()
{
    __asm
    {
        sub esp, 0F8h
        push ebx
        push ebp
        push esi
        push edi
        mov esi, ecx
        mov edi, eax
        push 7B8543h
        mov eax, esi
        call sub_612040
        mov ebx, eax
        mov ax, word ptr [edi+4h]
        xor ecx, ecx
        cmp ax, cx
        jne L_615855
        mov al, byte ptr [edi+7h]
        test al, al
        je L_61584E
        cmp ebx, ecx
        je L_615A00
        push 7D2ADCh
        call sub_611A70
        add esp, 4
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0F8h
        ret
L_61584E:
        xor eax, eax
        jmp L_6159FB
L_615855:
        cmp ebx, ecx
        jne L_61587C
        mov cl, byte ptr [edi+7h]
        test cl, cl
        je L_6159FB
        push 7D2AC0h
        call sub_611A70
        add esp, 4
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0F8h
        ret
L_61587C:
        mov edx, dword ptr [esi+218h]
        mov ebp, dword ptr [esi+21Ch]
        mov eax, 8
        add edx, eax
        add ebp, eax
        mov dword ptr [esi+218h], edx
        mov dword ptr [esi+21Ch], ebp
        mov ax, word ptr [ebx+80h]
        mov dx, word ptr [edi+4h]
        or ax, 100h
        mov word ptr [esp+9Ah], ax
        lea eax, dword ptr [esp+0C4h]
        mov word ptr [esp+0BCh], cx
        mov word ptr [esp+0BAh], cx
        push eax
        lea ecx, dword ptr [esp+1Ch]
        push ecx
        mov eax, esi
        mov byte ptr [esp+0C6h], 0
        mov word ptr [esp+20h], 3Dh
        mov word ptr [esp+0A0h], 2
        mov word ptr [esp+0A4h], dx
        call sub_611410
        mov ebp, eax
        test ebp, ebp
        je L_615A4D
        mov dx, word ptr [ebp+82h]
        cmp dx, word ptr [esp+9Ah]
        jne L_615A4D
        mov eax, dword ptr [esi+778h]
        xor ecx, ecx
        mov cx, word ptr [edi+4h]
        push eax
        mov eax, dword ptr [edi]
        push eax
        mov eax, dword ptr [esp+0D4h]
        push ecx
        mov cx, word ptr [ebp+84h]
        call sub_612220
        test al, al
        jne L_615958
        push 7D2A68h
        call sub_611A70
        add esp, 4
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0F8h
        ret
L_615958:
        test byte ptr [ebx+81h], 1
        mov ebx, dword ptr [edi]
        lea eax, dword ptr [esi+774h]
        je L_61598B
        mov dx, word ptr [esi+1Ch]
        lea ecx, dword ptr [esp+10h]
        push ecx
        mov byte ptr [esp+14h], 12h
        mov word ptr [esp+15h], dx
        mov dword ptr [esp+17h], 0
        call sub_615FF0
        jmp L_6159A2
L_61598B:
        lea edx, dword ptr [esp+10h]
        push edx
        mov byte ptr [esp+14h], 0Ch
        mov dword ptr [esp+15h], 0
        call sub_616050
L_6159A2:
        test byte ptr [esi+370h], 1
        mov ax, word ptr [ebp+0ACh]
        mov word ptr [esp+11h], ax
        lea eax, dword ptr [esi+774h]
        je L_6159D8
        mov ecx, dword ptr [ebp+0A7h]
        lea edx, dword ptr [esp+10h]
        push edx
        mov byte ptr [esp+14h], 0Bh
        mov dword ptr [esp+17h], ecx
        call sub_615E90
        jmp L_6159E7
L_6159D8:
        lea ecx, dword ptr [esp+10h]
        push ecx
        mov byte ptr [esp+14h], 0Ah
        call sub_615E50
L_6159E7:
        mov ecx, dword ptr [ebp+0A7h]
        mov eax, esi
        call sub_615340
        mov ax, word ptr [ebp+0A2h]
L_6159FB:
        call sub_615A70
L_615A00:
        push 0FFFFFFFFh
        mov ebx, esi
        call sub_613C90
        add esi, 774h
        mov edx, 1
        mov byte ptr [esp+17h], 16h
        call sub_60FF50
        test eax, eax
        jne L_615A40
        mov eax, dword ptr [esi]
        mov edi, dword ptr [esi+4h]
        push 1
        lea edx, dword ptr [esp+1Bh]
        push edx
        add eax, edi
        push eax
        call sub_6B81E0
        mov eax, dword ptr [esi+4h]
        add esp, 0Ch
        inc eax
        mov dword ptr [esi+4h], eax
L_615A40:
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        add esp, 0F8h
        ret
L_615A4D:
        push 7D2A8Ch
        call sub_611A70
        add esp, 4
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0F8h
        ret
    }
}

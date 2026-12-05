// 0x0061BCF0 - 384 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_611370();
extern "C" void sub_611BF0();
extern "C" void sub_61B190();
extern "C" void sub_61F6D0();
extern "C" void sub_6B8320();
extern "C" void *off_80A85C;
extern "C" void *off_80A874;
__declspec(naked) void sub_61BCF0()
{
    __asm
    {
        sub esp, 848h
        push ebp
        mov ebp, dword ptr [esp+854h]
        mov word ptr [esp+4h], 101h
        mov word ptr [esp+6h], 0FFFFh
        lea eax, dword ptr [esp+0Ah]
        mov ecx, 10h
L_61BD15:
        mov word ptr [eax], 101h
        add eax, 84h
        dec ecx
        jne L_61BD15
        mov eax, dword ptr [esp+858h]
        mov edx, dword ptr [esi+4010h]
        push eax
        lea ecx, dword ptr [esp+8h]
        push ecx
        push edx
        call sub_611BF0
        test al, al
        je L_61BD58
        mov cl, byte ptr [ebp]
        xor eax, eax
        test cl, cl
        je L_61BD67
L_61BD48:
        mov cl, byte ptr [eax+ebp+1h]
        inc eax
        test cl, cl
        jne L_61BD48
        cmp eax, 80h
        jb L_61BD67
L_61BD58:
        mov eax, dword ptr off_80A874
        pop ebp
        add esp, 848h
        ret 12
L_61BD67:
        mov ecx, dword ptr [esi+4010h]
        push ebx
        push edi
        mov edi, dword ptr [ecx+24h]
        mov eax, edi
        cdq
        mov ebx, 0Ah
        idiv ebx
        test edx, edx
        jne L_61BDA4
        mov eax, edi
        lea ebx, dword ptr [ecx+20h]
        mov edi, 0AEh
        call sub_61B190
        test eax, eax
        je L_61BDA4
        mov eax, dword ptr off_80A85C
        pop edi
        pop ebx
        pop ebp
        add esp, 848h
        ret 12
L_61BDA4:
        mov eax, dword ptr [esi+4010h]
        mov ecx, dword ptr [eax+24h]
        mov edx, dword ptr [eax+20h]
        mov edi, ecx
        imul edi, edi, 0AEh
        add edi, edx
        inc ecx
        mov dword ptr [eax+24h], ecx
        mov eax, ebp
        mov edx, edi
        call sub_6B8320
        mov ax, word ptr [esp+0Ch]
        mov dx, word ptr [esp+0Eh]
        mov word ptr [edi+0A2h], ax
        xor eax, eax
        cmp dx, ax
        mov word ptr [edi+80h], dx
        mov cx, word ptr [esi+4004h]
        mov word ptr [edi+0ACh], cx
        mov byte ptr [edi+0A6h], al
        mov word ptr [edi+0A4h], ax
        jbe L_61BE22
        lea ecx, dword ptr [esp+12h]
        lea eax, dword ptr [edi+82h]
        movzx edx, dx
        mov edi, edi
L_61BE10:
        mov bx, word ptr [ecx]
        mov word ptr [eax], bx
        add eax, 2
        add ecx, 84h
        dec edx
        jne L_61BE10
L_61BE22:
        mov ebx, dword ptr [esi+4010h]
        call sub_611370
        mov dword ptr [edi+0A7h], eax
        mov eax, dword ptr [esi+400Ch]
        xor edx, edx
        mov dx, word ptr [esi+4004h]
        push edi
        push edx
        push eax
        call sub_61F6D0
        movzx ecx, word ptr [esi+4004h]
        mov edx, dword ptr [esp+858h]
        pop edi
        mov dword ptr [esi+ecx*4], edx
        inc word ptr [esi+4004h]
        pop ebx
        xor eax, eax
        pop ebp
        add esp, 848h
        ret 12
    }
}

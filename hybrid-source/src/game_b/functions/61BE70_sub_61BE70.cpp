// 0x0061BE70 - 358 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_611370();
extern "C" void sub_61B190();
extern "C" void sub_61F6D0();
extern "C" void sub_6B8320();
extern "C" void *off_80A850;
extern "C" void *off_80A85C;
extern "C" void *off_80A874;
__declspec(naked) void sub_61BE70()
{
    __asm
    {
        push ecx
        cmp word ptr [esi+4004h], 1000h
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        jne L_61BE89
        mov eax, dword ptr off_80A850
        pop ebp
        pop ecx
        ret
L_61BE89:
        push ebx
        mov ebx, dword ptr [esp+14h]
        mov cl, byte ptr [ebx]
        xor eax, eax
        test cl, cl
        je L_61BEA6
L_61BE96:
        mov cl, byte ptr [eax+ebx+1h]
        inc eax
        test cl, cl
        jne L_61BE96
        cmp eax, 80h
        jae L_61BED3
L_61BEA6:
        cmp bp, 10h
        ja L_61BED3
        mov ax, word ptr [esp+1Ch]
        test ax, ax
        je L_61BEDC
        mov ecx, dword ptr [esi+4010h]
        mov edx, dword ptr [ecx+4h]
        movzx eax, ax
        and eax, 0FFFFFEFFh
        imul eax, eax, 0F8h
        cmp byte ptr [eax+edx], 0
        jne L_61BEDC
L_61BED3:
        mov eax, dword ptr off_80A874
        pop ebx
        pop ebp
        pop ecx
        ret
L_61BEDC:
        mov ecx, dword ptr [esi+4010h]
        mov eax, dword ptr [ecx+24h]
        mov dword ptr [esp+8h], eax
        push edi
        cdq
        mov edi, 0Ah
        idiv edi
        test edx, edx
        jne L_61BF19
        mov eax, dword ptr [esp+0Ch]
        lea ebx, dword ptr [ecx+20h]
        mov edi, 0AEh
        call sub_61B190
        test eax, eax
        je L_61BF15
        mov eax, dword ptr off_80A85C
        pop edi
        pop ebx
        pop ebp
        pop ecx
        ret
L_61BF15:
        mov ebx, dword ptr [esp+18h]
L_61BF19:
        mov eax, dword ptr [esi+4010h]
        mov ecx, dword ptr [eax+24h]
        mov edx, dword ptr [eax+20h]
        mov edi, ecx
        imul edi, edi, 0AEh
        add edi, edx
        inc ecx
        mov dword ptr [eax+24h], ecx
        mov eax, ebx
        mov edx, edi
        call sub_6B8320
        mov ax, word ptr [esp+20h]
        mov edx, dword ptr [esp+1Ch]
        mov word ptr [edi+0A2h], ax
        mov word ptr [edi+80h], bp
        mov cx, word ptr [esi+4004h]
        inc edx
        test bp, bp
        mov word ptr [edi+0ACh], cx
        mov byte ptr [edi+0A6h], 1
        mov word ptr [edi+0A4h], dx
        jbe L_61BF92
        lea eax, dword ptr [esp+24h]
        lea ecx, dword ptr [edi+82h]
        movzx edx, bp
L_61BF82:
        mov bx, word ptr [eax+4h]
        add eax, 4
        mov word ptr [ecx], bx
        add ecx, 2
        dec edx
        jne L_61BF82
L_61BF92:
        mov ebx, dword ptr [esi+4010h]
        call sub_611370
        mov dword ptr [edi+0A7h], eax
        mov ecx, dword ptr [esi+400Ch]
        xor eax, eax
        mov ax, word ptr [esi+4004h]
        push edi
        push eax
        push ecx
        call sub_61F6D0
        movzx edx, word ptr [esi+4004h]
        mov eax, dword ptr [esp+14h]
        pop edi
        mov dword ptr [esi+edx*4], eax
        inc word ptr [esi+4004h]
        pop ebx
        xor eax, eax
        pop ebp
        pop ecx
        ret
    }
}

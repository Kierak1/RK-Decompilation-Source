// Fallback naked assembly for 0x006DCB20 (sub_6DCB20).
extern "C" void j__free();
extern "C" int off_80DB9C;
extern "C" void sub_6DCDA0();
extern "C" void sub_6DE8D0();
extern "C" void sub_6DEA60();
extern "C" void sub_6DF430();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_6DCB20()
{
    __asm
    {
        push ecx
        mov ecx, dword ptr [esp+10h]
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        push esi
        push edi
        mov edi, dword ptr [esp+14h]
        mov eax, dword ptr [edi+0A8h]
        cmp ecx, eax
        jbe L6DCB48
        cmp dword ptr [esp+18h], eax
        mov dword ptr [esp+1Ch], eax
        jbe L6DCB48
        mov dword ptr [esp+18h], eax
        L6DCB48:
        cmp ebp, 0FFFFFFFFh
        mov esi, dword ptr [esp+20h]
        jnz L6DCB6A
        xor ebp, ebp
        cmp word ptr [esi], bp
        mov ecx, esi
        jz L6DCB6A
        align 16
        L6DCB60:
        add ecx, 2
        inc ebp
        cmp word ptr [ecx], 0
        jnz L6DCB60
        L6DCB6A:
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [esp+1Ch]
        cmp ecx, edx
        jb L6DCB7E
        test ebp, ebp
        jz $+531
        L6DCB7E:
        sub eax, edx
        add eax, ecx
        mov ecx, dword ptr [edi+0ACh]
        add eax, ebp
        cmp eax, ecx
        jb L6DCBB0
        mov ecx, dword ptr [edi+38h]
        mov eax, dword ptr [edi]
        push 0
        push 0
        push 0
        push 2BABDE8h
        push ecx
        mov ecx, edi
        call dword ptr [eax+6Ch]
        mov eax, dword ptr off_80DB9C
        pop edi
        pop esi
        pop ebp
        pop ecx
        ret 18h
        L6DCBB0:
        push ebx
        xor ebx, ebx
        test ebp, ebp
        mov dword ptr [esp+10h], ebx
        jbe $+199
        nop
        L6DCBC0:
        cmp word ptr [esi+ebx*2], 0Dh
        jz L6DCBD1
        inc ebx
        cmp ebx, ebp
        jb L6DCBC0
        jmp $+180
        L6DCBD1:
        cmp ebx, ebp
        jnb $+173
        lea edx, [ebp+ebp+2]
        push edx
        call sub_76B7F4
        add esp, 4
        test ebx, ebx
        mov dword ptr [esp+10h], eax
        jz L6DCC16
        cmp word ptr [esi+ebx*2-2], 0Ah
        jnz L6DCBF7
        dec ebx
        L6DCBF7:
        test ebx, ebx
        jz L6DCC16
        lea ecx, [ebx+ebx]
        mov edx, ecx
        shr ecx, 2
        mov edi, eax
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov edi, dword ptr [esp+18h]
        mov esi, dword ptr [esp+24h]
        L6DCC16:
        cmp ebx, ebp
        mov edx, ebx
        jnb L6DCC72
        lea ecx, [ebx+1]
        mov dword ptr [esp+28h], ecx
        L6DCC23:
        mov cx, word ptr [esi+ebx*2]
        cmp cx, 0Ah
        jz L6DCC39
        cmp cx, 0Dh
        jz L6DCC39
        mov word ptr [eax+edx*2], cx
        jmp L6DCC63
        L6DCC39:
        cmp dword ptr [esp+28h], ebp
        mov word ptr [eax+edx*2], 0Ah
        jnb L6DCC63
        movzx ecx, word ptr [esi+ebx*2+2]
        movzx esi, word ptr [esi+ebx*2]
        add ecx, esi
        cmp ecx, 17h
        mov esi, dword ptr [esp+24h]
        jnz L6DCC63
        mov ecx, dword ptr [esp+28h]
        inc ebx
        inc ecx
        mov dword ptr [esp+28h], ecx
        L6DCC63:
        mov ecx, dword ptr [esp+28h]
        inc ebx
        inc ecx
        inc edx
        cmp ebx, ebp
        mov dword ptr [esp+28h], ecx
        jb L6DCC23
        L6DCC72:
        mov word ptr [eax+edx*2], 0
        mov ebp, edx
        mov dword ptr [esp+24h], eax
        mov esi, eax
        L6DCC80:
        test dword ptr [edi+28h], 20000000h
        jz $+209
        cmp ebp, 1
        jnz L6DCCE5
        mov eax, dword ptr [esp+1Ch]
        cmp eax, dword ptr [esp+20h]
        jnz L6DCCE5
        mov cl, byte ptr [edi+98h]
        test cl, cl
        jnz L6DCCB1
        mov edx, dword ptr [edi+138h]
        cmp dword ptr [edx+8], eax
        jz L6DCCD3
        L6DCCB1:
        mov eax, edi
        call sub_6DEA60
        mov eax, dword ptr [edi+138h]
        mov ecx, dword ptr [edi+0E8h]
        mov dword ptr [eax+4], ecx
        mov eax, dword ptr [edi+138h]
        mov edx, dword ptr [eax+4]
        mov dword ptr [eax+8], edx
        L6DCCD3:
        mov eax, dword ptr [edi+138h]
        inc dword ptr [eax+8]
        mov byte ptr [edi+98h], 0
        jmp L6DCD58
        L6DCCE5:
        mov eax, edi
        call sub_6DEA60
        mov eax, dword ptr [esp+1Ch]
        mov ebx, dword ptr [esp+20h]
        sub ebx, eax
        mov eax, dword ptr [edi+138h]
        push ebx
        mov ecx, edi
        call sub_6DE8D0
        test eax, eax
        jz L6DCD58
        mov eax, dword ptr [edi+9Ch]
        mov edi, dword ptr [edi+138h]
        mov edx, dword ptr [esp+1Ch]
        lea esi, [eax+edx*2]
        lea ecx, [ebx+ebx]
        mov eax, ecx
        shr ecx, 2
        add edi, 10h
        rep movsd
        mov ecx, eax
        mov eax, dword ptr [esp+18h]
        and ecx, 3
        rep movsb
        mov edx, dword ptr [eax+138h]
        mov ecx, dword ptr [esp+1Ch]
        mov esi, dword ptr [esp+24h]
        mov dword ptr [edx+4], ecx
        mov edx, dword ptr [eax+138h]
        add ecx, ebp
        mov dword ptr [edx+8], ecx
        mov byte ptr [eax+98h], 1
        mov edi, eax
        L6DCD58:
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+1Ch]
        push ebp
        push esi
        push eax
        push ecx
        push edi
        call sub_6DCDA0
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jz L6DCD7B
        push eax
        call j__free
        add esp, 4
        L6DCD7B:
        mov al, byte ptr [esp+2Ch]
        test al, al
        jz L6DCD8A
        mov bl, 1
        call sub_6DF430
        L6DCD8A:
        pop ebx
        L6DCD8B:
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        pop ecx
        ret 18h
    }
}

// Fallback naked assembly for 0x004FEB20 (sub_4FEB20).
extern "C" int dword_895128;
extern "C" int off_8094A0;
extern "C" int off_809510;
extern "C" void sub_422C70();
extern "C" void sub_43D8F0();

extern "C" __declspec(naked) void sub_4FEB20()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        mov edx, dword ptr [ecx+8]
        sub esp, 14h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+24h]
        mov eax, dword ptr [ebp+0]
        cmp eax, edx
        push esi
        push edi
        jz $+415
        align 16
        L4FEB40:
        mov edi, dword ptr [ebp+0]
        movzx edx, word ptr [edi+0Eh]
        mov esi, dword_895128[edx*4]
        add edi, 8
        test esi, esi
        jz $+364
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        test ecx, ecx
        jz L4FEB99
        mov eax, dword ptr off_8094A0
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L4FEB99
        mov ecx, dword ptr [esp+30h]
        mov dx, word ptr [ecx+8]
        lea ecx, [esp+10h]
        mov word ptr [esp+10h], dx
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+28h]
        test al, al
        jz $+302
        jmp L4FEBC8
        L4FEB99:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax+esi+4]
        test ecx, ecx
        jz $+282
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz $+263
        cmp eax, dword ptr [esp+30h]
        jnz $+253
        L4FEBC8:
        movzx ecx, word ptr [edi+4]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz $+234
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax+esi+4]
        test ecx, ecx
        jz L4FEC59
        mov eax, dword ptr off_8094A0
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov ebx, eax
        test ebx, ebx
        mov dword ptr [esp+10h], ebx
        jz L4FEC59
        mov edi, dword ptr [esp+34h]
        mov esi, dword ptr [edi+14h]
        add edi, 8
        L4FEC08:
        mov eax, dword ptr [edi+0Ch]
        add eax, dword ptr [edi+10h]
        cmp edi, edi
        jnz L4FEC1A
        cmp esi, eax
        jz $+171
        L4FEC1A:
        mov eax, esi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, esi
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L4FEC35
        sub eax, edx
        L4FEC35:
        mov edx, dword ptr [ebx]
        mov ebx, dword ptr [edi+4]
        mov eax, dword ptr [ebx+eax*4]
        mov ebx, dword ptr [esp+10h]
        lea ecx, [eax+ecx*2]
        push ecx
        mov ecx, ebx
        call dword ptr [edx+28h]
        test al, al
        jnz $+150
        mov ebp, dword ptr [esp+2Ch]
        inc esi
        jmp L4FEC08
        L4FEC59:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax+esi+4]
        test ecx, ecx
        jz L4FECBF
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L4FECBF
        mov cx, word ptr [eax+8]
        mov esi, dword ptr [esp+34h]
        mov ebx, dword ptr [esi+14h]
        mov eax, dword ptr [esi+18h]
        add esi, 8
        lea edx, [esp+10h]
        push edx
        add eax, ebx
        push eax
        mov word ptr [esp+18h], cx
        mov ecx, ebx
        push esi
        push ecx
        push esi
        lea eax, [esp+30h]
        call sub_43D8F0
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [esi+10h]
        add esp, 14h
        add eax, ebx
        cmp ecx, esi
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+18h], edx
        jnz L4FED16
        cmp edx, eax
        jnz L4FED16
        L4FECBF:
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [esp+28h]
        mov edx, ecx
        mov dword ptr [ebp+0], ecx
        cmp edx, dword ptr [eax+8]
        jnz $-400
        L4FECD6:
        pop edi
        pop esi
        pop ebp
        xor al, al
        pop ebx
        add esp, 14h
        ret 14h
        L4FECE2:
        mov eax, esi
        shr eax, 3
        lea ecx, 0[eax*8]
        sub esi, ecx
        mov ecx, dword ptr [edi+8]
        cmp ecx, eax
        ja L4FECF9
        sub eax, ecx
        L4FECF9:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        mov cx, word ptr [eax+esi*2]
        mov edx, dword ptr [esp+38h]
        pop edi
        pop esi
        pop ebp
        mov word ptr [edx], cx
        mov al, 1
        pop ebx
        add esp, 14h
        ret 14h
        L4FED16:
        lea edx, [esp+14h]
        call sub_422C70
        mov ax, word ptr [eax]
        mov ecx, dword ptr [esp+38h]
        pop edi
        pop esi
        pop ebp
        mov word ptr [ecx], ax
        mov al, 1
        pop ebx
        add esp, 14h
        ret 14h
    }
}

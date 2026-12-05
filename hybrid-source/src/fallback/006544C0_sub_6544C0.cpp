// Fallback naked assembly for 0x006544C0 (sub_6544C0).
extern "C" int dword_9141C0;
extern "C" int dword_9141C4;
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_6544C0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        sub esp, 30h
        push esi
        mov esi, ecx
        cmp dword ptr [eax+10h], 1308477h
        jnz $+487
        mov ecx, dword ptr [esi+4]
        test ecx, ecx
        jnz L6544EF
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax]
        xor eax, eax
        pop esi
        add esp, 30h
        ret 4
        L6544EF:
        mov edx, dword ptr [esi+38h]
        push edi
        mov edi, dword ptr [eax+20h]
        mov eax, dword ptr [esi+20h]
        sub edi, edx
        cmp eax, 0FFFFFFFFh
        jz L654512
        cmp edi, eax
        jnz L654512
        mov edx, dword ptr [esi]
        mov ecx, esi
        mov dword ptr [esi+20h], 0FFFFFFFFh
        call dword ptr [edx+8]
        L654512:
        mov eax, dword ptr [esi+10h]
        cmp edi, eax
        push ebx
        jge L654536
        mov ecx, dword ptr [esi+34h]
        imul ecx, edi
        imul ecx, edi
        mov eax, 431BDE83h
        imul ecx
        sar edx, 13h
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        jmp L6545A6
        L654536:
        mov ecx, dword ptr [esi+1Ch]
        mov edx, ecx
        sub edx, eax
        cmp edi, edx
        jge L654558
        sub edi, eax
        imul edi, dword ptr [esi+14h]
        mov eax, 10624DD3h
        imul edi
        sar edx, 6
        mov ecx, edx
        shr ecx, 1Fh
        jmp L65459F
        L654558:
        cmp edi, ecx
        jg $+377
        mov edx, dword ptr [esi+18h]
        mov ecx, dword ptr [esi+34h]
        sub edi, edx
        sub edi, eax
        imul ecx, edi
        imul ecx, edi
        mov eax, 431BDE83h
        imul ecx
        mov ecx, dword ptr [esi+14h]
        sar edx, 13h
        imul ecx, edi
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov ebx, eax
        mov eax, 10624DD3h
        imul ecx
        sar edx, 6
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        mov edx, dword ptr [esi+2Ch]
        sub ecx, ebx
        L65459F:
        mov eax, dword ptr [esi+28h]
        add ecx, edx
        add ecx, eax
        L6545A6:
        mov dx, word ptr [esi+0Eh]
        sub dx, word ptr [esi+0Ah]
        mov ax, word ptr [esi+0Ch]
        sub ax, word ptr [esi+8]
        mov edi, dword ptr [esi+24h]
        movsx edx, dx
        imul edx, ecx
        movsx eax, ax
        imul eax, ecx
        mov ecx, edx
        cdq
        idiv edi
        push ebp
        mov ebx, eax
        mov eax, ecx
        cdq
        idiv edi
        mov ecx, ebx
        neg ecx
        imul ecx, ecx
        mov ebp, eax
        neg eax
        mov edx, eax
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        cmp eax, edi
        push 1
        jg $+212
        mov cx, word ptr [esi+0Ah]
        mov ax, word ptr [esi+8]
        add ax, bx
        add cx, bp
        movsx edx, cx
        mov ecx, dword ptr [esi+4]
        mov edi, dword ptr [ecx+10h]
        mov dword ptr [esp+14h], edi
        mov ebx, dword ptr [ecx+14h]
        mov dword ptr [esp+18h], ebx
        movsx eax, ax
        mov ebx, eax
        sub ebx, edi
        add word ptr [esp+18h], bx
        mov ebp, dword ptr [esp+16h]
        mov ebx, dword ptr [esp+18h]
        mov edi, edx
        sub edi, ebp
        shr ebx, 10h
        mov word ptr [esp+16h], dx
        add bx, di
        push 1
        lea edx, [esp+18h]
        mov word ptr [esp+1Eh], bx
        mov word ptr [esp+18h], ax
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+8]
        mov ecx, dword ptr dword_9141C4
        xor eax, eax
        mov dword ptr [esp+28h], 1308477h
        mov dword ptr [esp+30h], eax
        mov dword ptr [esp+2Ch], eax
        mov eax, dword ptr [ecx]
        call dword ptr [eax+5Ch]
        mov ecx, dword ptr [esi+20h]
        cmp ecx, 0FFFFFFFFh
        mov dword ptr [esp+34h], eax
        jz L654685
        mov edx, dword ptr [esi+38h]
        add ecx, edx
        mov edx, dword ptr [esi+3Ch]
        add edx, eax
        cmp edx, ecx
        ja L65468A
        L654685:
        mov ecx, dword ptr [esi+3Ch]
        add ecx, eax
        L65468A:
        mov eax, 3
        mov dword ptr [esp+38h], ecx
        mov ecx, dword ptr dword_9141C0
        mov word ptr [esp+20h], ax
        mov word ptr [esp+18h], ax
        lea eax, [esp+18h]
        mov dword ptr [esp+24h], esi
        mov dword ptr [esp+1Ch], esi
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+20h]
        pop ebp
        pop ebx
        pop edi
        L6546B8:
        xor eax, eax
        pop esi
        add esp, 30h
        ret 4
        L6546C1:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx]
        pop ebp
        pop ebx
        pop edi
        xor eax, eax
        pop esi
        add esp, 30h
        ret 4
        L6546D3:
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax]
        pop ebx
        pop edi
        xor eax, eax
        pop esi
        add esp, 30h
        ret 4
    }
}

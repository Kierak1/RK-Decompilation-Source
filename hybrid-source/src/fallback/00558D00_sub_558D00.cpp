// Fallback naked assembly for 0x00558D00 (sub_558D00).
extern "C" unsigned char byte_9141D0;
extern "C" int dword_895128;
extern "C" int dword_8F3768;
extern "C" int dword_903AC8;
extern "C" void sub_4C76E0();
extern "C" void sub_57DB50();
extern "C" void sub_57E320();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_558D00()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        sub esp, 24h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov ecx, esi
        mov ebx, dword ptr [ecx]
        mov ebp, dword ptr [ecx+4]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        add edx, 1Ch
        test cx, cx
        push edi
        jz L558D3A
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L558D40
        L558D3A:
        mov dword ptr [edx], 0
        L558D40:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov ecx, edi
        mov edi, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        mov dword ptr [esp+38h], edi
        jz L558D67
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L558D6D
        L558D67:
        mov dword ptr [edx], 0
        L558D6D:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx edx, cx
        mov ecx, dword_895128[edx*4]
        test ecx, ecx
        jz L558D94
        lea esi, [eax+ecx]
        test esi, esi
        mov dword ptr [esp+18h], esi
        jnz L558DC2
        L558D94:
        test edi, edi
        jz $+394
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja $+379
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 24h
        ret
        L558DC2:
        mov al, byte ptr byte_9141D0
        test al, al
        jnz $+302
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+20h]
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+24h]
        lea edi, [esp+10h]
        mov esi, eax
        call sub_4C76E0
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+10h]
        sub ebp, eax
        mov eax, dword ptr [esp+38h]
        sub ebx, ecx
        add eax, 4
        mov dword ptr [esp+20h], ebp
        lea ebp, [esi+8]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [ebp+0Ch]
        mov dword ptr [esp+1Ch], ebx
        mov edi, eax
        L558E0F:
        mov eax, dword ptr [ebp+10h]
        add eax, dword ptr [ebp+0Ch]
        cmp ebp, ebp
        mov dword ptr [esp+28h], edi
        jnz L558E25
        cmp edi, eax
        jz $+208
        L558E25:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [ebp+8]
        cmp edx, eax
        ja L558E40
        sub eax, edx
        L558E40:
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz $+150
        mov edx, dword ptr [esi]
        push 0
        mov ecx, esi
        call dword ptr [edx+0F4h]
        mov eax, dword ptr [esi]
        lea ecx, [esp+2Ch]
        push ecx
        mov ecx, esi
        call dword ptr [eax+0FCh]
        mov ecx, dword ptr [eax]
        mov edi, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+20h]
        mov eax, dword ptr [eax+4]
        add ecx, edi
        mov edi, dword ptr dword_8F3768
        add eax, edx
        mov edx, dword ptr [edi+0F0h]
        cmp ecx, edx
        jge L558E97
        mov ecx, edx
        L558E97:
        mov edx, dword ptr [edi+0F8h]
        cmp ecx, edx
        jle L558EA3
        mov ecx, edx
        L558EA3:
        mov edx, dword ptr [edi+0F4h]
        cmp eax, edx
        jge L558EAF
        mov eax, edx
        L558EAF:
        mov edi, dword ptr [edi+0FCh]
        cmp eax, edi
        jle L558EBB
        mov eax, edi
        L558EBB:
        push eax
        push ecx
        mov ecx, dword ptr [esp+18h]
        push 1
        push esi
        call sub_57DB50
        add esp, 10h
        test eax, eax
        jz L558EDD
        mov edx, dword ptr [esi]
        push 0
        push eax
        mov ecx, esi
        call dword ptr [edx+0ECh]
        L558EDD:
        push 0
        push esi
        call sub_57E320
        mov edi, dword ptr [esp+28h]
        L558EE9:
        inc edi
        jmp $-219
        L558EEF:
        mov edi, dword ptr [esp+38h]
        mov esi, dword ptr [esp+18h]
        L558EF7:
        test edi, edi
        jz L558F13
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L558F13
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L558F13:
        dec dword ptr [esi+48h]
        jnz L558F20
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax]
        L558F20:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 24h
        ret
    }
}

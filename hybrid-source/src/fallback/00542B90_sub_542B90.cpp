// Fallback naked assembly for 0x00542B90 (sub_542B90).
extern "C" int SEH_7A7398;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_41EAC0();
extern "C" void sub_4C76E0();
extern "C" void sub_57DB50();
extern "C" void sub_5AFA40();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_542B90()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A7398
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        sub esp, 58h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov ecx, esi
        mov esi, dword ptr [ecx]
        mov ebp, dword ptr [ecx+4]
        add ecx, 0FFFFFFFCh
        push edi
        mov edi, dword ptr dword_903AC8
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        add edi, 1Ch
        test cx, cx
        jz L542BDF
        mov edx, dword ptr [edi]
        movzx ecx, cx
        sub edx, ecx
        mov dword ptr [edi], edx
        jmp L542BE5
        L542BDF:
        mov dword ptr [edi], 0
        L542BE5:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        dec ecx
        mov dword ptr [eax], ecx
        mov bl, byte ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        mov dword ptr [esp+10h], edx
        mov byte ptr [esp+78h], bl
        jz L542C13
        mov ebx, dword ptr [edi]
        movzx ecx, cx
        sub ebx, ecx
        mov dword ptr [edi], ebx
        jmp L542C19
        L542C13:
        mov dword ptr [edi], 0
        L542C19:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF4h
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov edi, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        mov ebx, dword ptr [eax+8]
        mov al, byte ptr byte_9141D0
        test al, al
        mov dword ptr [esp+30h], edi
        mov dword ptr [esp+34h], ecx
        jnz $+334
        test ebx, ebx
        jnz L542C58
        movzx edx, di
        mov eax, dword_895128[edx*4]
        test eax, eax
        jz L542C56
        lea ebx, [ecx+eax]
        jmp L542C58
        L542C56:
        xor ebx, ebx
        L542C58:
        lea edi, [esp+18h]
        mov eax, ebx
        call sub_4C76E0
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+1Ch]
        sub esi, eax
        mov eax, dword ptr [esp+10h]
        add eax, 4
        sub ebp, ecx
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+20h], esi
        mov eax, 1
        mov edi, ebx
        lea esi, [esp+3Ch]
        mov dword ptr [esp+14h], ebp
        call sub_41EAC0
        lea eax, [esp+44h]
        mov dword ptr [esp+70h], 0
        mov ebp, dword ptr [esp+50h]
        mov edi, eax
        L542CA4:
        mov ecx, dword ptr [esp+54h]
        mov edx, dword ptr [esp+50h]
        lea eax, [ecx+edx]
        lea ecx, [esp+44h]
        cmp edi, ecx
        jnz L542CBF
        cmp ebp, eax
        jz $+144
        L542CBF:
        mov eax, ebp
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L542CD8
        sub eax, edx
        L542CD8:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L542D43
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L542D43
        mov eax, dword ptr [esi]
        lea ecx, [esp+28h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+0FCh]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [esp+20h]
        mov eax, dword ptr [eax+4]
        add ecx, edx
        add eax, dword ptr [esp+14h]
        push eax
        push ecx
        mov ecx, dword ptr [esp+20h]
        push 1
        push esi
        call sub_57DB50
        add esp, 10h
        test eax, eax
        jz L542D43
        mov cl, byte ptr [esp+78h]
        mov edx, dword ptr [esi]
        test cl, cl
        setnz cl
        push ecx
        push eax
        mov ecx, esi
        call dword ptr [edx+0ECh]
        L542D43:
        inc ebp
        jmp $-160
        L542D49:
        mov dword ptr [esp+70h], 0FFFFFFFFh
        mov edx, dword ptr [esp+40h]
        mov dword ptr [esp+3Ch], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+40h], offset off_7B8630
        mov ecx, dword ptr [esp+40h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        lea esi, [esp+44h]
        mov dword ptr [esp+eax+3Ch], edx
        call sub_5AFA40
        mov edi, dword ptr [esp+30h]
        mov edx, dword ptr [esp+10h]
        L542D87:
        test edx, edx
        jz L542DBF
        dec word ptr [edx+2]
        cmp word ptr [edx+2], 0
        ja L542DBF
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L542DB7
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov edx, dword ptr [esp+10h]
        mov dword ptr dword_913BEC, eax
        L542DB7:
        mov esi, dword ptr [eax]
        push edx
        mov ecx, eax
        call dword ptr [esi+0Ch]
        L542DBF:
        test ebx, ebx
        jnz L542DDC
        movzx eax, di
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L542DF0
        mov ecx, dword ptr [esp+34h]
        lea ebx, [ecx+eax]
        test ebx, ebx
        jz L542DF0
        L542DDC:
        dec dword ptr [ebx+1Ch]
        jnz L542DF0
        mov al, byte ptr [ebx+20h]
        test al, al
        jnz L542DF0
        mov edx, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [edx]
        L542DF0:
        mov ecx, dword ptr [esp+68h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 64h
        ret
    }
}

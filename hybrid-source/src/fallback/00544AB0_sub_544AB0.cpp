// Fallback naked assembly for 0x00544AB0 (sub_544AB0).
extern "C" int SEH_7A5C48;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3704;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int dword_A6F10C;
extern "C" void sub_4C76E0();
extern "C" void sub_4E0CC0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_544AB0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A5C48
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 14h
        mov eax, dword ptr [esp+24h]
        push ebx
        push ebp
        mov ebp, dword ptr [eax]
        dec ebp
        mov dword ptr [eax], ebp
        mov ecx, ebp
        mov dl, byte ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov byte ptr [esp+2Ch], dl
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        push esi
        mov esi, dword ptr [ecx+4]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        push edi
        xor edi, edi
        cmp edx, edi
        jz L544AFF
        add esi, edx
        mov dword ptr [esp+10h], esi
        jmp L544B03
        L544AFF:
        mov dword ptr [esp+10h], edi
        L544B03:
        mov edx, dword ptr dword_903AC8
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        add edx, 1Ch
        cmp cx, di
        jz L544B24
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L544B26
        L544B24:
        mov dword ptr [edx], edi
        L544B26:
        mov ebp, dword ptr [eax]
        add ebp, 0FFFFFFFCh
        mov ecx, ebp
        mov dword ptr [eax], ebp
        mov esi, dword ptr [ecx]
        mov dword ptr [esp+14h], esi
        add ecx, 0FFFFFFFCh
        mov dword ptr [esp+2Ch], edi
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        cmp cx, di
        jz L544B51
        mov ebx, dword ptr [edx]
        movzx ecx, cx
        sub ebx, ecx
        mov dword ptr [edx], ebx
        jmp L544B53
        L544B51:
        mov dword ptr [edx], edi
        L544B53:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF4h
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        mov ebp, dword ptr [eax+8]
        cmp dword ptr [esp+10h], edi
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+1Ch], ecx
        jnz L544B9C
        cmp esi, edi
        mov dword ptr [esp+2Ch], 0FFFFFFFFh
        jz $+253
        dec word ptr [esi+2]
        cmp word ptr [esi+2], di
        ja $+239
        mov eax, dword ptr dword_913BEC
        cmp eax, edi
        jmp $+196
        L544B9C:
        mov ecx, dword ptr dword_8F3704
        mov eax, dword ptr [ecx]
        lea edx, [esi+4]
        push edx
        call dword ptr [eax+0Ch]
        mov ebx, eax
        cmp ebx, edi
        jnz L544BDB
        cmp esi, edi
        mov dword ptr [esp+2Ch], 0FFFFFFFFh
        jz $+190
        dec word ptr [esi+2]
        cmp word ptr [esi+2], di
        ja $+176
        mov eax, dword ptr dword_913BEC
        cmp eax, edi
        jmp $+133
        L544BDB:
        mov edi, offset dword_A6F10C
        mov eax, ebp
        call sub_4C76E0
        test ebp, ebp
        jnz L544C06
        movzx eax, word ptr [esp+18h]
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L544C04
        mov ecx, dword ptr [esp+1Ch]
        lea ebp, [ecx+eax]
        jmp L544C06
        L544C04:
        xor ebp, ebp
        L544C06:
        mov edx, dword ptr [esp+10h]
        mov ax, word ptr [edx+8]
        mov word ptr [esp+10h], ax
        mov al, byte ptr [esp+34h]
        or edi, 0FFFFFFFFh
        test al, al
        setnz cl
        push 0
        push 0
        lea edx, [esp+18h]
        lea eax, [esp+20h]
        mov dword ptr [esp+20h], edi
        mov dword ptr [esp+24h], edi
        push ecx
        push edx
        push eax
        push ebx
        mov ecx, ebp
        call sub_4E0CC0
        add esp, 18h
        test esi, esi
        mov dword ptr [esp+2Ch], edi
        jz L544C79
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L544C79
        mov eax, dword ptr dword_913BEC
        test eax, eax
        L544C5B:
        jnz L544C71
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L544C71:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push esi
        call dword ptr [edx+0Ch]
        L544C79:
        mov ecx, dword ptr [esp+24h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 20h
        ret
    }
}

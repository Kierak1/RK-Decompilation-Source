// Fallback naked assembly for 0x00559BA0 (sub_559BA0).
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_401B20();
extern "C" void sub_4CD120();
extern "C" void sub_4CD290();
extern "C" void sub_57DB50();
extern "C" void sub_57E320();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_559BA0()
{
    __asm
    {
        mov edx, dword ptr dword_903AC8
        sub esp, 10h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        add edx, 1Ch
        test cx, cx
        push edi
        jz L559BCC
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L559BD2
        L559BCC:
        mov dword ptr [edx], 0
        L559BD2:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov ecx, edi
        mov ebp, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        mov dword ptr [esp+14h], ebp
        jz L559BF9
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L559BFF
        L559BF9:
        mov dword ptr [edx], 0
        L559BFF:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx edx, cx
        mov ecx, dword_895128[edx*4]
        test ecx, ecx
        jz L559C7B
        lea ebx, [eax+ecx]
        test ebx, ebx
        mov dword ptr [esp+10h], ebx
        jz L559C7B
        sub esp, 1Ch
        mov ecx, esp
        lea esi, [ebp+4]
        mov eax, esi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+34h], esp
        mov byte ptr [ecx+4], 0
        lea edi, [eax+1]
        align 16
        L559C50:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L559C50
        sub eax, edi
        push eax
        push esi
        call sub_401B20
        call sub_4CD120
        mov edi, eax
        add esp, 1Ch
        test edi, edi
        jnz L559CBF
        dec dword ptr [ebx+48h]
        jnz L559C7B
        mov eax, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [eax]
        L559C7B:
        test ebp, ebp
        jz $+320
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], 0
        ja $+305
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L559CAF
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L559CAF:
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret
        L559CBF:
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [eax+20h]
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+24h]
        mov ebx, dword ptr [eax+14h]
        lea ebp, [eax+8]
        L559CD3:
        mov eax, dword ptr [ebp+10h]
        add eax, dword ptr [ebp+0Ch]
        cmp ebp, ebp
        jnz L559CE5
        cmp ebx, eax
        jz $+151
        L559CE5:
        mov eax, ebx
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [ebp+8]
        cmp edx, eax
        ja L559D00
        sub eax, edx
        L559D00:
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L559D70
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L559D70
        lea eax, [esp+18h]
        push 14h
        push eax
        call sub_4CD290
        mov edx, dword ptr [esi]
        add esp, 8
        push 0
        mov ecx, esi
        call dword ptr [edx+0F4h]
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+18h]
        push eax
        push ecx
        mov ecx, dword ptr [esp+2Ch]
        push 1
        push esi
        call sub_57DB50
        add esp, 10h
        test eax, eax
        jz L559D68
        mov edx, dword ptr [esi]
        push 1
        push eax
        mov ecx, esi
        call dword ptr [edx+0ECh]
        L559D68:
        push 0
        push esi
        call sub_57E320
        L559D70:
        inc ebx
        jmp $-158
        L559D76:
        mov ecx, dword ptr [esp+10h]
        dec dword ptr [ecx+48h]
        jnz L559D85
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L559D85:
        mov esi, dword ptr [esp+14h]
        test esi, esi
        jz L559DBD
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L559DBD
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L559DB5
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L559DB5:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L559DBD:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret
    }
}

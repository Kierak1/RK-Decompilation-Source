// Fallback naked assembly for 0x005415F0 (sub_5415F0).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_422A30();
extern "C" void sub_43D8F0();

extern "C" __declspec(naked) void sub_5415F0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        sub esp, 30h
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
        jz L541620
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L541626
        L541620:
        mov dword ptr [edx], 0
        L541626:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFF4h
        mov ecx, edi
        mov dword ptr [eax], edi
        mov esi, ecx
        mov ebx, dword ptr [esi]
        mov ebp, dword ptr [esi+4]
        mov edi, dword ptr [esi+8]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        mov dword ptr [esp+34h], ebx
        mov dword ptr [esp+38h], ebp
        mov dword ptr [esp+3Ch], edi
        jz L54165D
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L541663
        L54165D:
        mov dword ptr [edx], 0
        L541663:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF4h
        test edi, edi
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        mov esi, dword ptr [eax+8]
        mov dword ptr [esp+28h], edx
        mov dword ptr [esp+2Ch], ecx
        jnz L541699
        movzx edx, bx
        mov eax, dword_895128[edx*4]
        test eax, eax
        jz L541693
        lea edi, [eax+ebp]
        jmp L541695
        L541693:
        xor edi, edi
        L541695:
        mov dword ptr [esp+3Ch], edi
        L541699:
        mov edx, dword ptr [edi+14h]
        lea eax, [edi+8]
        mov ebp, eax
        mov dword ptr [esp+10h], ebp
        L5416A5:
        test edi, edi
        mov dword ptr [esp+14h], edx
        jnz L5416CA
        movzx eax, bx
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L5416C4
        mov ecx, dword ptr [esp+38h]
        lea edi, [ecx+eax]
        jmp L5416C6
        L5416C4:
        xor edi, edi
        L5416C6:
        mov dword ptr [esp+3Ch], edi
        L5416CA:
        mov ecx, dword ptr [edi+18h]
        add ecx, dword ptr [edi+14h]
        lea eax, [edi+8]
        cmp ebp, eax
        jnz L5416DF
        cmp edx, ecx
        jz $+280
        L5416DF:
        mov ecx, edx
        shr ecx, 3
        lea eax, 0[ecx*8]
        mov edi, eax
        mov eax, edx
        sub eax, edi
        mov dword ptr [esp+44h], eax
        mov eax, dword ptr [ebp+8]
        cmp eax, ecx
        ja L5416FE
        sub ecx, eax
        L5416FE:
        test esi, esi
        jnz L54171D
        movzx edx, word ptr [esp+28h]
        mov eax, dword_895128[edx*4]
        test eax, eax
        jz L54171B
        mov edx, dword ptr [esp+2Ch]
        lea esi, [edx+eax]
        jmp L54171D
        L54171B:
        xor esi, esi
        L54171D:
        mov ebx, dword ptr [esi+18h]
        mov edx, dword ptr [esi+14h]
        lea edi, [esi+8]
        add ebx, edx
        test esi, esi
        jnz L541747
        movzx eax, word ptr [esp+28h]
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L541745
        mov edx, dword ptr [esp+2Ch]
        lea esi, [edx+eax]
        jmp L541747
        L541745:
        xor esi, esi
        L541747:
        mov ebp, dword ptr [ebp+4]
        mov ecx, dword ptr [ebp+ecx*4+0]
        mov ebp, dword ptr [esp+44h]
        mov edx, dword ptr [esi+14h]
        lea ecx, [ecx+ebp*2]
        push ecx
        lea eax, [esi+8]
        push ebx
        push edi
        push edx
        push eax
        lea eax, [esp+2Ch]
        call sub_43D8F0
        add esp, 14h
        test esi, esi
        jnz L54178B
        movzx edx, word ptr [esp+28h]
        mov eax, dword_895128[edx*4]
        test eax, eax
        jz L541789
        mov ecx, dword ptr [esp+2Ch]
        lea esi, [ecx+eax]
        jmp L54178B
        L541789:
        xor esi, esi
        L54178B:
        mov ecx, dword ptr [esi+18h]
        mov ebx, dword ptr [esi+14h]
        mov edx, dword ptr [esp+18h]
        mov edi, dword ptr [esp+1Ch]
        lea eax, [esi+8]
        add ecx, ebx
        cmp edx, eax
        jnz L5417A6
        cmp edi, ecx
        jz L5417DB
        L5417A6:
        test esi, esi
        jnz L5417C5
        movzx eax, word ptr [esp+28h]
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L5417C3
        mov ecx, dword ptr [esp+2Ch]
        lea esi, [ecx+eax]
        jmp L5417C5
        L5417C3:
        xor esi, esi
        L5417C5:
        mov eax, edi
        inc eax
        push eax
        mov ecx, edx
        push ecx
        push edi
        push edx
        lea edx, [esp+30h]
        push edx
        lea eax, [esi+8]
        call sub_422A30
        L5417DB:
        mov edx, dword ptr [esp+14h]
        mov edi, dword ptr [esp+3Ch]
        mov ebp, dword ptr [esp+10h]
        mov ebx, dword ptr [esp+34h]
        inc edx
        jmp $-327
        L5417F1:
        test esi, esi
        jnz L541810
        movzx eax, word ptr [esp+28h]
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L541824
        mov ecx, dword ptr [esp+2Ch]
        lea esi, [ecx+eax]
        test esi, esi
        jz L541824
        L541810:
        dec dword ptr [esi+1Ch]
        jnz L541824
        mov al, byte ptr [esi+20h]
        test al, al
        jnz L541824
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        L541824:
        test edi, edi
        jnz L541841
        movzx eax, bx
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L541855
        mov ecx, dword ptr [esp+38h]
        lea edi, [eax+ecx]
        test edi, edi
        jz L541855
        L541841:
        dec dword ptr [edi+1Ch]
        jnz L541855
        mov al, byte ptr [edi+20h]
        test al, al
        jnz L541855
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx]
        L541855:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 30h
        ret
    }
}

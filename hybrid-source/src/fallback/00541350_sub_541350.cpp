// Fallback naked assembly for 0x00541350 (sub_541350).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_422800();
extern "C" void sub_43D8F0();

extern "C" __declspec(naked) void sub_541350()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        sub esp, 34h
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        add edx, 1Ch
        test cx, cx
        push edi
        jz L54137E
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L541384
        L54137E:
        mov dword ptr [edx], 0
        L541384:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFF4h
        mov ecx, edi
        mov dword ptr [eax], edi
        mov esi, ecx
        push ebx
        mov ebx, dword ptr [esi]
        push ebp
        mov ebp, dword ptr [esi+4]
        mov edi, dword ptr [esi+8]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        mov dword ptr [esp+2Ch], ebx
        mov dword ptr [esp+30h], ebp
        mov dword ptr [esp+34h], edi
        jz L5413BD
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L5413C3
        L5413BD:
        mov dword ptr [edx], 0
        L5413C3:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF4h
        test edi, edi
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        mov esi, dword ptr [eax+8]
        mov dword ptr [esp+38h], edx
        mov dword ptr [esp+3Ch], ecx
        jnz L5413F9
        movzx eax, bx
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L5413F3
        lea edi, [eax+ebp]
        jmp L5413F5
        L5413F3:
        xor edi, edi
        L5413F5:
        mov dword ptr [esp+34h], edi
        L5413F9:
        mov ebx, dword ptr [edi+14h]
        lea eax, [edi+8]
        mov ebp, eax
        mov dword ptr [esp+14h], ebp
        L541405:
        test edi, edi
        mov dword ptr [esp+18h], ebx
        jnz L54142C
        movzx ecx, word ptr [esp+2Ch]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L541426
        mov ecx, dword ptr [esp+30h]
        lea edi, [ecx+eax]
        jmp L541428
        L541426:
        xor edi, edi
        L541428:
        mov dword ptr [esp+34h], edi
        L54142C:
        mov ecx, dword ptr [edi+18h]
        add ecx, dword ptr [edi+14h]
        lea eax, [edi+8]
        cmp ebp, eax
        jnz L541441
        cmp ebx, ecx
        jz $+322
        L541441:
        mov ecx, ebx
        shr ecx, 3
        lea eax, 0[ecx*8]
        mov edi, eax
        mov eax, ebx
        sub eax, edi
        mov dword ptr [esp+48h], eax
        mov eax, dword ptr [ebp+8]
        cmp eax, ecx
        mov dword ptr [esp+10h], ecx
        ja L541464
        sub ecx, eax
        L541464:
        test esi, esi
        jnz L541481
        movzx edx, dx
        mov eax, dword_895128[edx*4]
        test eax, eax
        jz L54147F
        mov edx, dword ptr [esp+3Ch]
        lea esi, [edx+eax]
        jmp L541481
        L54147F:
        xor esi, esi
        L541481:
        mov eax, dword ptr [esi+18h]
        mov edi, dword ptr [esi+14h]
        lea edx, [esi+8]
        add eax, edi
        test esi, esi
        mov dword ptr [esp+20h], eax
        jnz L5414AE
        movzx eax, word ptr [esp+38h]
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L5414AC
        mov esi, dword ptr [esp+3Ch]
        add esi, eax
        jmp L5414AE
        L5414AC:
        xor esi, esi
        L5414AE:
        test esi, esi
        lea eax, [esi+8]
        jnz L5414CF
        movzx esi, word ptr [esp+38h]
        mov esi, dword_895128[esi*4]
        test esi, esi
        jz L5414CD
        mov edi, dword ptr [esp+3Ch]
        add esi, edi
        jmp L5414CF
        L5414CD:
        xor esi, esi
        L5414CF:
        mov ebp, dword ptr [ebp+4]
        mov ecx, dword ptr [ebp+ecx*4+0]
        mov ebp, dword ptr [esp+48h]
        mov ebx, dword ptr [esi+18h]
        add ebx, dword ptr [esi+14h]
        lea ecx, [ecx+ebp*2]
        push ecx
        mov ecx, dword ptr [esp+24h]
        push ecx
        mov ecx, dword ptr [eax+0Ch]
        push edx
        lea edi, [esi+8]
        push ecx
        push eax
        lea eax, [esp+38h]
        call sub_43D8F0
        mov ecx, dword ptr [eax]
        add esp, 14h
        cmp edi, ecx
        jnz L541567
        cmp ebx, dword ptr [eax+4]
        jnz L541567
        mov eax, dword ptr [esp+10h]
        mov ebx, dword ptr [esp+18h]
        mov ebp, dword ptr [esp+14h]
        lea edx, 0[eax*8]
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [ebp+8]
        cmp edx, eax
        ja L541529
        sub eax, edx
        L541529:
        test esi, esi
        jnz L541547
        movzx edx, word ptr [esp+38h]
        mov edx, dword_895128[edx*4]
        test edx, edx
        jz L541545
        mov esi, dword ptr [esp+3Ch]
        add esi, edx
        jmp L541547
        L541545:
        xor esi, esi
        L541547:
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+eax*4]
        lea ecx, [eax+ecx*2]
        push ecx
        lea eax, [esi+8]
        call sub_422800
        mov edi, dword ptr [esp+34h]
        mov edx, dword ptr [esp+38h]
        inc ebx
        jmp $-349
        L541567:
        mov ebx, dword ptr [esp+18h]
        mov ebp, dword ptr [esp+14h]
        mov edi, dword ptr [esp+34h]
        mov edx, dword ptr [esp+38h]
        inc ebx
        jmp $-371
        L54157D:
        test esi, esi
        pop ebp
        pop ebx
        jnz L54159C
        movzx edx, dx
        mov eax, dword_895128[edx*4]
        test eax, eax
        jz L5415B0
        mov ecx, dword ptr [esp+34h]
        lea esi, [ecx+eax]
        test esi, esi
        jz L5415B0
        L54159C:
        dec dword ptr [esi+1Ch]
        jnz L5415B0
        mov al, byte ptr [esi+20h]
        test al, al
        jnz L5415B0
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        L5415B0:
        test edi, edi
        jnz L5415CF
        movzx eax, word ptr [esp+24h]
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L5415E3
        mov ecx, dword ptr [esp+28h]
        lea edi, [eax+ecx]
        test edi, edi
        jz L5415E3
        L5415CF:
        dec dword ptr [edi+1Ch]
        jnz L5415E3
        mov al, byte ptr [edi+20h]
        test al, al
        jnz L5415E3
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx]
        L5415E3:
        pop edi
        xor eax, eax
        pop esi
        add esp, 34h
        ret
    }
}

// Fallback naked assembly for 0x0055A140 (sub_55A140).
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903790;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_48B650();
extern "C" void sub_4C7A30();
extern "C" void sub_552FE0();
extern "C" void sub_6B4D40();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_55A140()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        sub esp, 0Ch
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
        jz L55A170
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L55A176
        L55A170:
        mov dword ptr [edx], 0
        L55A176:
        mov ebx, dword ptr [eax]
        add ebx, 0FFFFFFFCh
        mov dword ptr [eax], ebx
        mov ecx, ebx
        mov esi, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        mov dword ptr [esp+18h], esi
        jz L55A19D
        mov edi, dword ptr [edx]
        movzx ecx, cx
        sub edi, ecx
        mov dword ptr [edx], edi
        jmp L55A1A3
        L55A19D:
        mov dword ptr [edx], 0
        L55A1A3:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFF8h
        mov dword ptr [eax], edi
        mov eax, edi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx edx, cx
        mov ecx, dword_895128[edx*4]
        test ecx, ecx
        jz L55A1CA
        lea ebx, [eax+ecx]
        test ebx, ebx
        mov dword ptr [esp+14h], ebx
        jnz L55A210
        L55A1CA:
        test esi, esi
        jz $+388
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja $+373
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L55A1FE
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L55A1FE:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        xor eax, eax
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
        L55A210:
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [eax+20h]
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+24h]
        add esi, 4
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], eax
        mov eax, esi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+3Ch], esp
        mov byte ptr [ecx+4], 0
        lea edi, [eax+1]
        L55A245:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L55A245
        sub eax, edi
        push eax
        push esi
        call sub_401B20
        mov edi, dword ptr dword_903790
        lea eax, [esp+3Ch]
        push eax
        call sub_4C7A30
        test eax, eax
        jz L55A2B3
        push 0ACh
        call sub_76B750
        mov ecx, eax
        add esp, 4
        test ecx, ecx
        jz L55A28A
        mov eax, 1
        call sub_552FE0
        mov edi, eax
        jmp L55A28C
        L55A28A:
        xor edi, edi
        L55A28C:
        mov edx, dword ptr [edi]
        mov ecx, edi
        mov ebp, edi
        call dword ptr [edx+1Ch]
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+3Ch], esp
        push esi
        call sub_401DF0
        mov edx, dword ptr dword_903790
        mov ecx, edi
        call sub_48B650
        jmp L55A2B7
        L55A2B3:
        mov ebp, dword ptr [esp+20h]
        L55A2B7:
        mov esi, dword ptr [esp+10h]
        mov edi, dword ptr [esi+14h]
        add esi, 8
        L55A2C1:
        mov eax, dword ptr [esi+10h]
        add eax, dword ptr [esi+0Ch]
        cmp esi, esi
        jnz L55A2CF
        cmp edi, eax
        jz L55A30B
        L55A2CF:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L55A2EA
        sub eax, edx
        L55A2EA:
        mov ebx, dword ptr [esi+4]
        mov eax, dword ptr [ebx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        mov edx, dword ptr [ebp+0]
        push eax
        mov ecx, ebp
        call dword ptr [edx+40h]
        mov ebx, dword ptr [esp+14h]
        inc edi
        jmp L55A2C1
        L55A30B:
        mov esi, dword ptr [esp+18h]
        test esi, esi
        jz L55A343
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L55A343
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L55A33B
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L55A33B:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L55A343:
        dec dword ptr [ebx+48h]
        jnz L55A350
        mov eax, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [eax]
        L55A350:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 0Ch
        ret
    }
}

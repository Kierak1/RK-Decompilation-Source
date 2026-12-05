// Fallback naked assembly for 0x0044AE30 (sub_44AE30).
extern "C" int dword_895128;
extern "C" int off_809384;
extern "C" void sub_43D8F0();
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_44AE30()
{
    __asm
    {
        sub esp, 14h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+24h]
        test esi, esi
        push edi
        mov edi, eax
        jz $+200
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        test ecx, ecx
        jz $+182
        mov eax, dword ptr off_809384
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz $+163
        xor eax, eax
        L44AE6C:
        mov edx, dword ptr [edi+0Ch]
        test edx, edx
        mov dword ptr [esp+14h], eax
        jz $+270
        mov ecx, dword ptr [edi+10h]
        sub ecx, edx
        sar ecx, 2
        cmp eax, ecx
        jnb $+254
        mov cx, word ptr [esi+8]
        lea esi, [edx+eax*4]
        mov eax, dword ptr [esi]
        mov ebp, dword ptr [eax+0B8h]
        mov edx, dword ptr [eax+0BCh]
        add eax, 0ACh
        add edx, ebp
        mov word ptr [esp+12h], cx
        mov ecx, dword ptr [esi]
        mov ebx, dword ptr [ecx+0B8h]
        lea ebp, [esp+12h]
        push ebp
        push edx
        add ecx, 0ACh
        push eax
        push ebx
        push ecx
        lea eax, [esp+30h]
        call sub_43D8F0
        mov edx, dword ptr [eax]
        mov ebx, dword ptr [eax+4]
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [eax+0BCh]
        mov ebp, dword ptr [eax+0B8h]
        add eax, 0ACh
        add esp, 14h
        add ecx, ebp
        cmp edx, eax
        jnz $+306
        cmp ebx, ecx
        jnz $+298
        mov eax, dword ptr [esp+14h]
        mov esi, dword ptr [esp+28h]
        inc eax
        jmp $-150
        L44AF07:
        xor eax, eax
        L44AF09:
        mov edx, dword ptr [edi+0Ch]
        test edx, edx
        mov dword ptr [esp+14h], eax
        jz L44AF83
        mov ecx, dword ptr [edi+10h]
        sub ecx, edx
        sar ecx, 2
        cmp eax, ecx
        jnb L44AF83
        mov cx, word ptr [esi+8]
        lea esi, [edx+eax*4]
        mov eax, dword ptr [esi]
        mov ebp, dword ptr [eax+60h]
        mov edx, dword ptr [eax+64h]
        add eax, 54h
        add edx, ebp
        mov word ptr [esp+12h], cx
        mov ecx, dword ptr [esi]
        mov ebx, dword ptr [ecx+60h]
        lea ebp, [esp+12h]
        push ebp
        push edx
        add ecx, 54h
        push eax
        push ebx
        push ecx
        lea eax, [esp+30h]
        call sub_43D8F0
        mov edx, dword ptr [eax]
        mov ebx, dword ptr [eax+4]
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [eax+64h]
        mov ebp, dword ptr [eax+60h]
        add eax, 54h
        add esp, 14h
        add ecx, ebp
        cmp edx, eax
        jnz $+179
        cmp ebx, ecx
        jnz $+171
        mov eax, dword ptr [esp+14h]
        mov esi, dword ptr [esp+28h]
        inc eax
        jmp L44AF09
        L44AF83:
        mov edx, dword ptr [edi+38h]
        mov eax, dword ptr [edi+3Ch]
        add edi, 2Ch
        mov ecx, edx
        add eax, ecx
        mov dword ptr [esp+20h], eax
        L44AF94:
        cmp edi, edi
        mov dword ptr [esp+18h], edx
        jnz L44AFA4
        cmp edx, eax
        jz $+139
        L44AFA4:
        mov eax, edx
        shr eax, 3
        lea ecx, 0[eax*8]
        mov ebx, ecx
        mov ecx, edx
        sub ecx, ebx
        mov ebx, dword ptr [edi+8]
        cmp ebx, eax
        ja L44AFBF
        sub eax, ebx
        L44AFBF:
        mov ebx, dword ptr [edi+4]
        mov eax, dword ptr [ebx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov ebx, dword_895128[ecx*4]
        mov ebp, dword ptr [ebx+268h]
        test ebp, ebp
        jz L44B013
        mov ecx, dword ptr [esi+28h]
        mov eax, dword ptr [ebx+28h]
        mov edx, dword ptr [esi+24h]
        sub eax, ecx
        mov ecx, dword ptr [ebx+24h]
        sub ecx, edx
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        mov ecx, dword ptr [ebx+3Ch]
        sub eax, dword ptr [ecx+21Ch]
        mov edx, dword ptr [esi+3Ch]
        sub eax, dword ptr [edx+21Ch]
        cmp eax, ebp
        jle L44B01D
        mov edx, dword ptr [esp+18h]
        L44B013:
        mov eax, dword ptr [esp+20h]
        inc edx
        jmp $-132
        L44B01D:
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        add esp, 14h
        ret 4
        L44B029:
        pop edi
        pop esi
        pop ebp
        xor al, al
        pop ebx
        add esp, 14h
        ret 4
    }
}

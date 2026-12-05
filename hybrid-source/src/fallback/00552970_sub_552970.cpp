// Fallback naked assembly for 0x00552970 (sub_552970).
extern "C" int dword_895128;
extern "C" int dword_903794;
extern "C" int dword_903798;
extern "C" int off_7B7CD4;
extern "C" int off_7C93D8;
extern "C" int off_7C93E0;
extern "C" void sub_401B20();
extern "C" void sub_422800();
extern "C" void sub_48B650();
extern "C" void sub_48B780();
extern "C" void sub_552FE0();
extern "C" void sub_553950();
extern "C" void sub_76B750();
extern "C" int unk_7D5020;

extern "C" __declspec(naked) void sub_552970()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi]
        call dword ptr [eax+20h]
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+24h]
        mov ecx, dword ptr [eax+18h]
        add eax, 8
        test ecx, ecx
        jnz L5529BE
        mov esi, dword ptr [esp+1Ch]
        mov ax, word ptr [esi+8]
        lea ecx, [esp+1Ch]
        mov word ptr [esp+1Ch], ax
        push ecx
        lea eax, [edi+24h]
        call sub_422800
        mov di, word ptr [edi+8]
        mov word ptr [esi+8Eh], di
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret 4
        L5529BE:
        push 0ACh
        call sub_76B750
        mov esi, eax
        add esp, 4
        test esi, esi
        jz L552A10
        mov dword ptr [esi+4], offset unk_7D5020
        xor eax, eax
        mov ecx, esi
        mov dword ptr [esi+0A8h], offset off_7B7CD4
        call sub_552FE0
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C93E0
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7C93D8
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-0A4h]
        mov dword ptr [eax+esi], edx
        jmp L552A12
        L552A10:
        xor esi, esi
        L552A12:
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+1Ch]
        mov ebx, dword ptr dword_903794
        mov eax, ebx
        call sub_553950
        test al, al
        jz L552A30
        mov dword ptr [esp+10h], ebx
        jmp L552A47
        L552A30:
        mov ebp, dword ptr dword_903798
        mov eax, ebp
        call sub_553950
        neg al
        sbb eax, eax
        and eax, ebp
        mov dword ptr [esp+10h], eax
        L552A47:
        mov ecx, dword ptr [edi+30h]
        lea eax, [edi+24h]
        mov edx, eax
        mov eax, ecx
        shr eax, 3
        lea edi, 0[eax*8]
        sub ecx, edi
        mov edi, dword ptr [edx+8]
        cmp edi, eax
        ja L552A66
        sub eax, edi
        L552A66:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov edx, dword_895128[ecx*4]
        movzx eax, word ptr [edx+8Eh]
        mov edi, dword_895128[eax*4]
        test edi, edi
        jz L552AA0
        mov eax, ebx
        call sub_48B780
        cmp dword ptr [eax+18h], 10h
        jb L552A9B
        mov edi, dword ptr [eax+4]
        jmp L552AA2
        L552A9B:
        lea edi, [eax+4]
        jmp L552AA2
        L552AA0:
        xor edi, edi
        L552AA2:
        sub esp, 1Ch
        mov ecx, esp
        mov eax, edi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+30h], esp
        mov byte ptr [ecx+4], 0
        lea ebp, [eax+1]
        L552AC2:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L552AC2
        sub eax, ebp
        push eax
        push edi
        call sub_401B20
        mov edx, dword ptr [esp+2Ch]
        mov ecx, esi
        call sub_48B650
        mov eax, dword ptr [esp+1Ch]
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret 4
    }
}

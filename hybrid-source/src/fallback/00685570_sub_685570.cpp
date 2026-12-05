// Fallback naked assembly for 0x00685570 (sub_685570).
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_90383C;
extern "C" int dword_9141C4;

extern "C" __declspec(naked) void sub_685570()
{
    __asm
    {
        mov eax, dword ptr dword_90383C
        test eax, eax
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+5Ch]
        push edi
        jz L6855BD
        test ecx, ecx
        js L6855DC
        mov edx, dword ptr [eax+118h]
        test edx, edx
        jz L6855BD
        mov eax, dword ptr [eax+114h]
        mov edx, dword ptr [eax]
        movzx eax, word ptr [edx+8]
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L6855BD
        mov edx, dword ptr dword_8F3730
        mov edx, dword ptr [edx+4BCh]
        mov edx, dword ptr [edx+8]
        mov eax, dword ptr [eax+78h]
        test dword ptr [eax+edx*4+24h], ecx
        jnz L6855DC
        L6855BD:
        mov ecx, dword ptr [esi+0Ch]
        test ecx, ecx
        jz L685733
        mov edx, dword ptr [ecx]
        pop edi
        pop esi
        mov eax, dword ptr [esp+4h]
        add eax, 8000h
        mov dword ptr [esp+4h], eax
        jmp dword ptr [edx+58h]
        L6855DC:
        mov edx, dword ptr [esi]
        push ebp
        mov ebp, dword ptr [esp+14h]
        push ebp
        mov ecx, esi
        call dword ptr [edx+74h]
        mov edi, eax
        cmp dword ptr [esi+0BCh], edi
        jz L685603
        mov eax, dword ptr [esi]
        push 6
        push edi
        mov ecx, esi
        mov dword ptr [esi+0BCh], edi
        call dword ptr [eax+78h]
        L685603:
        push ebx
        mov ebx, dword ptr [esp+14h]
        cmp ebx, 112h
        ja L6856E6
        jz L685664
        mov eax, ebx
        dec eax
        jz L685657
        dec eax
        jz L68563D
        sub eax, 10Fh
        jnz L68571D
        L685629:
        mov ecx, dword ptr [esi+8]
        mov dword ptr [esi+0CCh], edi
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+6Ch]
        jmp L68571D
        L68563D:
        mov edx, dword ptr [esi]
        push 6
        push 0FFFFFFFFh
        mov ecx, esi
        mov dword ptr [esi+0BCh], 0FFFFFFFFh
        call dword ptr [edx+78h]
        jmp L68571D
        L685657:
        mov dword ptr [esi+0BCh], edi
        push 6
        jmp L685715
        L685664:
        cmp dword ptr [esi+0CCh], edi
        jnz L6856D0
        cmp edi, 0FFFFFFFFh
        jz L6856D0
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        push 10h
        call dword ptr [edx+40h]
        test al, al
        jz L68568E
        mov eax, dword ptr [esi]
        push 3
        push edi
        mov ecx, esi
        call dword ptr [eax+78h]
        jmp L6856D0
        L68568E:
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        push 11h
        call dword ptr [edx+40h]
        test al, al
        jz L6856AB
        mov eax, dword ptr [esi]
        push 1
        push edi
        mov ecx, esi
        call dword ptr [eax+78h]
        jmp L6856D0
        L6856AB:
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        push 12h
        call dword ptr [edx+40h]
        test al, al
        mov ecx, esi
        jz L6856C8
        mov eax, dword ptr [esi]
        push 4
        push edi
        call dword ptr [eax+78h]
        jmp L6856D0
        L6856C8:
        push 0
        L6856CA:
        mov edx, dword ptr [esi]
        push edi
        call dword ptr [edx+78h]
        L6856D0:
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [ecx]
        push 0
        call dword ptr [eax+6Ch]
        mov dword ptr [esi+0CCh], 0FFFFFFFFh
        jmp L68571D
        L6856E6:
        mov eax, ebx
        sub eax, 113h
        jz L68570E
        sub eax, 0Eh
        jz L685629
        dec eax
        jnz L68571D
        cmp dword ptr [esi+0CCh], edi
        jnz L6856D0
        cmp edi, 0FFFFFFFFh
        jz L6856D0
        push 7
        mov ecx, esi
        jmp L6856CA
        L68570E:
        cmp edi, 0FFFFFFFFh
        jz L68571D
        push 8
        L685715:
        mov eax, dword ptr [esi]
        mov ecx, esi
        push edi
        call dword ptr [eax+78h]
        L68571D:
        mov ecx, dword ptr [esi+0Ch]
        test ecx, ecx
        jz L685731
        mov edx, dword ptr [ecx]
        push ebp
        add ebx, 8000h
        push ebx
        call dword ptr [edx+58h]
        L685731:
        pop ebx
        pop ebp
        L685733:
        pop edi
        pop esi
        ret 8
    }
}

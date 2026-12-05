// 0x00632090 - 2142 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_4054A0();
extern "C" void sub_409B80();
extern "C" void sub_41A1E0();
extern "C" void sub_422800();
extern "C" void sub_43CA90();
extern "C" void sub_43CCA0();
extern "C" void sub_5AFA40();
extern "C" void sub_5F9350();
extern "C" void sub_62FA70();
extern "C" void sub_6313E0();
extern "C" void sub_631FA0();
extern "C" void sub_6328F0();
extern "C" void sub_632EB0();
extern "C" void sub_634670();
extern "C" void sub_64B800();
extern "C" void sub_69F340();
extern "C" void sub_69F9F0();
extern "C" void sub_6CEA20();
extern "C" void sub_6CEFB0();
extern "C" void sub_76B750();
extern "C" void *off_7A2D1A;
extern "C" void *off_80DA58;
extern "C" void *off_80DA64;
extern "C" void *off_895128;
extern "C" void *off_8F3704;
extern "C" void *off_8F3730;
extern "C" void *off_90383C;
extern "C" void *off_903A9C;
extern "C" void *off_903B04;
__declspec(naked) void sub_632090()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset off_7A2D1A
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0D4h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr off_903B04
        mov eax, dword ptr [ecx]
        call dword ptr [eax+68h]
        mov ecx, dword ptr [edi+20h]
        xor ebx, ebx
        cmp ecx, ebx
        je L_6320D4
L_6320C5:
        cmp ecx, eax
        je L_6328D5
        mov ecx, dword ptr [ecx+18h]
        cmp ecx, ebx
        jne L_6320C5
L_6320D4:
        xor ebp, ebp
L_6320D6:
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [edi]
        push eax
        lea ecx, dword ptr [ebp+2000h]
        push ecx
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov esi, eax
        cmp esi, ebx
        je L_632102
        mov edx, dword ptr [esi]
        push 1
        push ebx
        mov ecx, esi
        call dword ptr [edx+30h]
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax]
L_632102:
        inc ebp
        cmp ebp, 20h
        jle L_6320D6
        call sub_6328F0
        mov ecx, dword ptr off_90383C
        cmp byte ptr [ecx+108h], bl
        mov ecx, edi
        jne L_632128
        push ebx
        call sub_632EB0
        jmp L_6328D5
L_632128:
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [edi]
        push eax
        push 10000h
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr off_90383C
        mov esi, eax
        cmp dword ptr [ecx+164h], ebx
        je L_632190
        mov ecx, dword ptr [edi+84h]
        cmp ecx, ebx
        je L_63215E
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [edi+84h], ebx
L_63215E:
        mov ebp, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [ebp+0Ch]
        or eax, 2
        push eax
        mov ecx, esi
        call dword ptr [ebp+10h]
        mov ecx, dword ptr off_903B04
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+70h]
        push ebx
        mov ecx, edi
        call sub_632EB0
        push edi
        call sub_634670
        jmp L_6328D5
L_632190:
        mov ebp, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [ebp+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, esi
        call dword ptr [ebp+10h]
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [edi]
        push eax
        push 0B011h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        add eax, 64h
        push eax
        call sub_64B800
        cmp al, bl
        je L_6321D7
        mov ecx, dword ptr [edi+84h]
        cmp ecx, ebx
        je L_6321D7
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [edi+84h], ebx
L_6321D7:
        mov edx, 7D55BCh
        mov ecx, 7B8E6Ch
        mov eax, 7B8E64h
        mov dword ptr [esp+54h], edx
        mov dword ptr [esp+5Ch], ebx
        mov dword ptr [esp+60h], ebx
        mov dword ptr [esp+64h], ebx
        mov dword ptr [esp+68h], ebx
        mov dword ptr [esp+50h], ecx
        mov dword ptr [esp+78h], eax
        mov dword ptr [esp+74h], ebx
        mov dword ptr [esp+6Ch], ebx
        mov byte ptr [esp+70h], bl
        mov dword ptr [esp+0ECh], ebx
        mov dword ptr [esp+28h], edx
        mov dword ptr [esp+30h], ebx
        mov dword ptr [esp+34h], ebx
        mov dword ptr [esp+38h], ebx
        mov dword ptr [esp+3Ch], ebx
        mov dword ptr [esp+24h], ecx
        mov dword ptr [esp+4Ch], eax
        mov dword ptr [esp+48h], ebx
        mov dword ptr [esp+40h], ebx
        mov byte ptr [esp+44h], bl
        mov byte ptr [esp+0ECh], 1
        mov ebp, dword ptr off_90383C
        lea esi, dword ptr [esp+58h]
        add ebp, 0FCh
        call sub_5AFA40
        mov eax, dword ptr [ebp+18h]
        mov esi, dword ptr [eax]
        cmp esi, eax
        je L_632277
L_632263:
        lea eax, dword ptr [esi+8h]
        push eax
        lea eax, dword ptr [esp+5Ch]
        call sub_422800
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [ebp+18h]
        jne L_632263
L_632277:
        lea ecx, dword ptr [esp+24h]
        push ecx
        lea edx, dword ptr [esp+54h]
        push edx
        call sub_631FA0
        mov eax, dword ptr [edi+68h]
        lea esi, dword ptr [edi+64h]
        add esp, 8
        cmp eax, ebx
        je L_63229C
        push eax
        call j__free
        add esp, 4
L_63229C:
        push 0FFFFFFFFh
        mov ecx, 20h
        mov edx, esi
        mov dword ptr [esi+4h], ebx
        mov dword ptr [esi+8h], ebx
        mov dword ptr [esi+0Ch], ebx
        call sub_4054A0
        mov ecx, dword ptr off_90383C
        mov edx, 1
        mov dword ptr [esp+18h], edx
L_6322C2:
        cmp dword ptr [ecx+118h], ebx
        je L_632318
        mov eax, dword ptr [ecx+114h]
        mov eax, dword ptr [eax]
        movzx eax, word ptr [eax+8h]
        cmp dword ptr off_895128[eax*4], ebx
        je L_632318
        cmp dword ptr [ecx+118h], ebx
        jne L_6322EB
        xor eax, eax
        jmp L_6322FE
L_6322EB:
        mov eax, dword ptr [ecx+114h]
        mov eax, dword ptr [eax]
        movzx eax, word ptr [eax+8h]
        mov eax, dword ptr off_895128[eax*4]
L_6322FE:
        mov esi, dword ptr off_8F3730
        mov eax, dword ptr [eax+78h]
        cmp eax, dword ptr [esi+4BCh]
        je L_632318
        cmp edx, 4
        jg L_632817
L_632318:
        mov byte ptr [esp+13h], bl
        mov dword ptr [esp+0A0h], 0Fh
        mov dword ptr [esp+9Ch], ebx
        mov byte ptr [esp+8Ch], bl
        cmp edx, 4
        mov byte ptr [esp+0ECh], 2
        lea eax, dword ptr [esp+50h]
        jle L_63234A
        lea eax, dword ptr [esp+24h]
L_63234A:
        mov ebp, dword ptr [edi+0BCh]
        mov ecx, dword ptr off_8F3704
        mov esi, dword ptr [ecx]
        push 1
        push ebp
        lea ebp, dword ptr [esp+90h]
        push ebp
        lea ebp, dword ptr [esp+1Fh]
        push ebp
        push edx
        push eax
        call dword ptr [esi+1Ch]
        mov ebp, eax
        cmp ebp, ebx
        je L_6327D2
        mov ecx, dword ptr off_8F3730
        mov eax, dword ptr [ecx+4BCh]
        mov edx, dword ptr [eax+0A4h]
        lea esi, dword ptr [eax+0A0h]
        mov eax, ebp
        lea ebx, dword ptr [esp+0A8h]
        mov dword ptr [esp+1Ch], edx
        call sub_43CA90
        mov ecx, dword ptr [esp+1Ch]
        cmp dword ptr [eax], ecx
        jne L_6327D0
        mov dl, byte ptr [esp+13h]
        mov ecx, dword ptr [esp+38h]
        neg dl
        mov eax, ecx
        sbb edx, edx
        and edx, 200h
        or edx, 3
        shr eax, 3
        mov dword ptr [esp+14h], edx
        lea edx, dword ptr [eax*8]
        sub ecx, edx
        mov edx, dword ptr [esp+34h]
        cmp edx, eax
        ja L_6323DE
        sub eax, edx
L_6323DE:
        mov edx, dword ptr [esp+30h]
        mov eax, dword ptr [edx+eax*4]
        lea eax, dword ptr [eax+ecx*2]
        movzx ecx, word ptr [eax]
        mov eax, dword ptr off_895128[ecx*4]
        mov edx, dword ptr [eax+104h]
        mov dword ptr [esp+1Ch], eax
        lea esi, dword ptr [eax+100h]
        mov eax, ebp
        lea ebx, dword ptr [esp+0A4h]
        mov dword ptr [esp+20h], edx
        call sub_43CCA0
        mov ecx, dword ptr [esp+20h]
        cmp dword ptr [eax], ecx
        je L_6324B9
        push 0ACh
        call sub_76B750
        mov ebx, eax
        add esp, 4
        mov dword ptr [esp+20h], ebx
        xor edx, edx
        cmp ebx, edx
        mov byte ptr [esp+0ECh], 3
        je L_632500
        mov ecx, dword ptr [esp+18h]
        push 1
        push edx
        lea eax, dword ptr [ecx+2000h]
        push eax
        mov eax, dword ptr [esp+20h]
        push eax
        mov eax, dword ptr [edi+0B0h]
        sub esp, 1Ch
        mov dword ptr [esp+40h], esp
        lea esi, dword ptr [eax+ecx*8-8h]
        mov ecx, esp
        push 0FFFFFFFFh
        push edx
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], edx
        push ebp
        mov byte ptr [ecx+4h], dl
        call sub_4019A0
        mov ecx, dword ptr [esp+64h]
        mov eax, ecx
        shr eax, 3
        lea edx, dword ptr [eax*8]
        sub ecx, edx
        mov edx, dword ptr [esp+60h]
        cmp edx, eax
        ja L_63249D
        sub eax, edx
L_63249D:
        mov edx, dword ptr [esp+5Ch]
        mov eax, dword ptr [edx+eax*4]
        lea eax, dword ptr [eax+ecx*2]
        xor ecx, ecx
        mov cx, word ptr [eax]
        mov edx, edi
        push ecx
        push ebx
        mov ecx, esi
        call sub_62FA70
        jmp L_632502
L_6324B9:
        push 8Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+20h], esi
        test esi, esi
        mov byte ptr [esp+0ECh], 4
        je L_632500
        mov eax, dword ptr [edi+0B0h]
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [esp+14h]
        lea eax, dword ptr [eax+ecx*8-8h]
        push 0
        push eax
        add ecx, 2000h
        push edi
        mov eax, 1
        call sub_6CEA20
        jmp L_632502
L_632500:
        xor eax, eax
L_632502:
        mov byte ptr [esp+0ECh], 2
        mov edx, dword ptr [ebp+308h]
        mov ebx, dword ptr [edx]
        push 1
        push 7D5288h
        or ecx, 0FFFFFFFFh
        or edx, 0FFFFFFFFh
        mov esi, eax
        mov dword ptr [esp+1Ch], eax
        call sub_6CEFB0
        lea eax, dword ptr [esp+88h]
        push eax
        sub esp, 1Ch
        mov ecx, esp
        xor ebx, ebx
        mov dword ptr [esp+40h], esp
        push ebx
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push 7B8543h
        mov byte ptr [ecx+4h], bl
        call sub_401B20
        lea ecx, dword ptr [esp+0CCh]
        push 1
        push ecx
        mov ecx, ebp
        call sub_6313E0
        add esp, 24h
        push eax
        lea esi, dword ptr [esp+0D0h]
        mov byte ptr [esp+0F4h], 5
        call sub_409B80
        add esp, 8
        mov byte ptr [esp+0ECh], 6
        cmp dword ptr [eax+18h], 10h
        jb L_632594
        mov eax, dword ptr [eax+4h]
        jmp L_632597
L_632594:
        add eax, 4
L_632597:
        mov esi, dword ptr [esp+14h]
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+68h]
        cmp dword ptr [esp+0E0h], 10h
        jb L_6325BD
        mov eax, dword ptr [esp+0CCh]
        push eax
        call j__free
        add esp, 4
L_6325BD:
        mov byte ptr [esp+0ECh], 2
        cmp dword ptr [esp+0C4h], 10h
        mov dword ptr [esp+0E0h], 0Fh
        mov dword ptr [esp+0DCh], ebx
        mov byte ptr [esp+0CCh], bl
        jb L_6325F8
        mov ecx, dword ptr [esp+0B0h]
        push ecx
        call j__free
        add esp, 4
L_6325F8:
        mov edx, dword ptr [esi]
        push 1
        push ebx
        mov ecx, esi
        mov dword ptr [esp+0CCh], 0Fh
        mov dword ptr [esp+0C8h], ebx
        mov byte ptr [esp+0B8h], bl
        call dword ptr [edx+30h]
        mov eax, dword ptr [edi+68h]
        mov ecx, dword ptr [ebp+334h]
        mov edx, dword ptr [esp+18h]
        push 0Fh
        mov dword ptr [eax+edx*4-4h], ecx
        mov eax, dword ptr [ebp+14h]
        push 7D5278h
        push ebx
        mov ecx, ebp
        call sub_41A1E0
        test eax, eax
        jne L_6327D0
        mov eax, dword ptr [edi+0A8h]
        mov cl, byte ptr [eax+1Ch]
        test cl, cl
        jne L_6326C9
        mov ecx, dword ptr off_8F3730
        mov eax, dword ptr [ecx+4BCh]
        mov eax, dword ptr [eax+78h]
        mov ecx, dword ptr [eax+0Ch]
        mov esi, dword ptr [esp+1Ch]
        mov ebx, dword ptr [edi+0BCh]
        cmp ecx, 3E8h
        mov ecx, dword ptr [esi+2Ch]
        setge dl
        and ecx, 1000000h
        mov eax, ecx
        neg eax
        sbb eax, eax
        and eax, esi
        mov ebp, dword ptr [eax+108h]
        test ebp, ebp
        seta al
        cmp ebx, 1
        sete bl
        test al, al
        jne L_6326A6
        test dl, dl
        je L_6326A6
        test bl, bl
        je L_6326F3
L_6326A6:
        mov ecx, dword ptr [edi+84h]
        test ecx, ecx
        je L_6327D0
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [edi+84h], 0
        jmp L_6327D0
L_6326C9:
        mov edx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [edx+2Ch]
        and ecx, 1000000h
        mov eax, ecx
        neg eax
        sbb eax, eax
        and eax, edx
        mov bl, byte ptr [eax+40Ch]
        test bl, bl
        sete al
        test al, al
        je L_6327D0
        mov esi, edx
L_6326F3:
        cmp dword ptr [edi+80h], esi
        jne L_632709
        mov eax, dword ptr [edi+84h]
        test eax, eax
        jne L_6327D0
L_632709:
        neg ecx
        sbb ecx, ecx
        and ecx, esi
        mov dword ptr [edi+80h], ecx
        mov ebx, 1
        mov byte ptr [ecx+40Ch], bl
        mov eax, dword ptr [edi+80h]
        test eax, eax
        je L_632743
        mov ecx, dword ptr [edi+84h]
        test ecx, ecx
        je L_632743
        mov eax, dword ptr [ecx]
        push ebx
        call dword ptr [eax]
        mov dword ptr [edi+84h], 0
L_632743:
        mov ecx, dword ptr off_8F3730
        mov eax, dword ptr [ecx+43Ch]
        mov edx, dword ptr off_903A9C
        push eax
        mov ecx, 7D5254h
        call sub_5F9350
        mov edx, dword ptr [esp+18h]
        mov dword ptr [edi+84h], eax
        mov byte ptr [eax+8h], bl
        mov eax, dword ptr [edi+0B0h]
        mov ecx, dword ptr [eax+edx*8-8h]
        mov eax, dword ptr [eax+edx*8-4h]
        mov dword ptr [esp+80h], eax
        sub eax, ecx
        inc eax
        movsx eax, ax
        cdq
        sub eax, edx
        sar eax, 1
        movsx edx, cx
        add eax, edx
        mov dword ptr [edi+88h], eax
        mov eax, dword ptr [esp+82h]
        mov dword ptr [esp+7Ch], ecx
        mov ecx, dword ptr [esp+7Eh]
        sub eax, ecx
        inc eax
        movsx eax, ax
        cdq
        sub eax, edx
        movsx ecx, cx
        push 32h
        sar eax, 1
        add eax, ecx
        push 1A005656h
        push edi
        xor edx, edx
        xor ecx, ecx
        mov esi, edi
        mov dword ptr [edi+8Ch], eax
        call sub_69F9F0
L_6327D0:
        xor ebx, ebx
L_6327D2:
        mov byte ptr [esp+0ECh], 1
        cmp dword ptr [esp+0A0h], 10h
        jb L_6327F4
        mov edx, dword ptr [esp+8Ch]
        push edx
        call j__free
        add esp, 4
L_6327F4:
        mov ecx, dword ptr off_90383C
        mov edx, dword ptr [esp+18h]
        mov dword ptr [esp+0A0h], 0Fh
        mov dword ptr [esp+9Ch], ebx
        mov byte ptr [esp+8Ch], bl
L_632817:
        inc edx
        cmp edx, 20h
        mov dword ptr [esp+18h], edx
        jle L_6322C2
        mov ecx, dword ptr off_80DA64
        mov eax, dword ptr [edi]
        push ecx
        push 3001h
        mov ecx, edi
        call dword ptr [eax+7Ch]
        cmp eax, ebx
        je L_632845
        push 1
        mov ecx, edi
        call sub_69F340
L_632845:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [edi]
        push eax
        push 3002h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        cmp eax, ebx
        je L_632864
        push 1
        mov ecx, edi
        call sub_69F340
L_632864:
        mov ecx, dword ptr off_903B04
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+70h]
        push ebx
        mov ecx, edi
        call sub_632EB0
        push edi
        call sub_634670
        mov eax, dword ptr [esp+28h]
        mov ebx, 7B8638h
        mov dword ptr [esp+24h], ebx
        mov ecx, dword ptr [eax+4h]
        mov edi, 7B8630h
        mov dword ptr [esp+ecx+28h], edi
        mov edx, dword ptr [esp+28h]
        mov eax, dword ptr [edx+4h]
        lea ecx, dword ptr [eax-8h]
        lea esi, dword ptr [esp+2Ch]
        mov dword ptr [esp+eax+24h], ecx
        call sub_5AFA40
        mov edx, dword ptr [esp+54h]
        mov dword ptr [esp+50h], ebx
        mov eax, dword ptr [edx+4h]
        mov dword ptr [esp+eax+54h], edi
        mov ecx, dword ptr [esp+54h]
        mov eax, dword ptr [ecx+4h]
        lea edx, dword ptr [eax-8h]
        lea esi, dword ptr [esp+58h]
        mov dword ptr [esp+eax+50h], edx
        call sub_5AFA40
L_6328D5:
        mov ecx, dword ptr [esp+0E4h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0E0h
        ret
    }
}

// Fallback naked assembly for 0x006D9A70 (sub_6D9A70).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" int SEH_7A153A;
extern "C" void __ftol2();
extern "C" char aAabbc;
extern "C" char aBkcolor;
extern "C" char aButtonimage;
extern "C" char aButtonimageNot;
extern "C" char aFont;
extern "C" char aFontNotFound;
extern "C" char aFramecolor1;
extern "C" char aFramecolor2;
extern "C" char aFramecolor3;
extern "C" char aFramecolor4;
extern "C" char aListframe;
extern "C" char aListtextcolor;
extern "C" char aScrollback;
extern "C" char aScrollbackNotF;
extern "C" char aScrolldownimag;
extern "C" char aScrolldownimag_0;
extern "C" char aScrollupimage;
extern "C" char aSelbgcolor;
extern "C" char aSelcolor;
extern "C" char aTextcolor;
extern "C" char aTextframe;
extern "C" char aThumbimage;
extern "C" char aThumbimageNotF;
extern "C" char aTiley1;
extern "C" char aTiley2;
extern "C" char asc_7B7EDC;
extern "C" int dword_903B90;
extern "C" float flt_7E4244;
extern "C" int off_80A880;
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_69F340();
extern "C" void sub_6CEA20();
extern "C" void sub_6CEFB0();
extern "C" void sub_6CF200();
extern "C" void sub_6D0FA0();
extern "C" void sub_6D1190();
extern "C" void sub_6D2D00();
extern "C" int sub_6D4760;
extern "C" int sub_6D4990;
extern "C" void sub_6D4FF0();
extern "C" void sub_6D5C10();
extern "C" void sub_6D5D80();
extern "C" void sub_6D60D0();
extern "C" void sub_6D6430();
extern "C" void sub_6D6490();
extern "C" void sub_6D6870();
extern "C" void sub_6DACC0();
extern "C" void sub_6DAE00();
extern "C" void sub_6DC570();
extern "C" void sub_6DC7F0();
extern "C" void sub_6DFF50();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6D9A70()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A153A
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 2BCh
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+2D8h]
        cmp dword ptr [esi], 0
        push edi
        jnz L6D9ADF
        push 2D0h
        call sub_76B750
        mov edx, eax
        add esp, 4
        mov dword ptr [esp+1Ch], edx
        test edx, edx
        mov dword ptr [esp+2D4h], 0
        jz L6D9AD0
        mov ecx, dword ptr [esp+2E0h]
        mov eax, 1
        call sub_6CF200
        jmp L6D9AD2
        L6D9AD0:
        xor eax, eax
        L6D9AD2:
        mov dword ptr [esp+2D4h], 0FFFFFFFFh
        mov dword ptr [esi], eax
        L6D9ADF:
        mov ebx, dword ptr [esp+2E4h]
        mov eax, dword ptr [esp+2E0h]
        mov ebp, dword ptr [esi]
        push ebx
        push eax
        push esi
        call sub_6D6870
        add esp, 0Ch
        mov al, 0FFh
        lea ecx, [esp+94h]
        push ecx
        mov byte ptr [esp+46h], al
        mov byte ptr [esp+45h], al
        mov byte ptr [esp+44h], al
        push offset aBkcolor
        mov eax, 200h
        mov ecx, ebx
        mov byte ptr [esp+42h], 0
        mov byte ptr [esp+41h], 0
        mov byte ptr [esp+40h], 0
        mov byte ptr [esp+43h], 0
        mov byte ptr [esp+4Bh], 0
        mov byte ptr [esp+46h], 0
        mov byte ptr [esp+45h], 0
        mov byte ptr [esp+44h], 0
        mov byte ptr [esp+47h], 0
        call sub_6D5C10
        test eax, eax
        jnz L6D9B62
        lea edi, [esp+1Ch]
        lea eax, [esp+94h]
        call sub_6D60D0
        L6D9B62:
        lea edx, [esp+94h]
        push edx
        push offset aTextcolor
        mov eax, 200h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L6D9B8F
        lea edi, [esp+38h]
        lea eax, [esp+94h]
        call sub_6D60D0
        L6D9B8F:
        lea eax, [esp+94h]
        push eax
        push offset aSelcolor
        mov eax, 200h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L6D9BBC
        lea edi, [esp+40h]
        lea eax, [esp+94h]
        call sub_6D60D0
        L6D9BBC:
        lea ecx, [esp+94h]
        push ecx
        push offset aSelbgcolor
        mov eax, 200h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L6D9BE9
        lea edi, [esp+3Ch]
        lea eax, [esp+94h]
        call sub_6D60D0
        L6D9BE9:
        lea edx, [esp+94h]
        push edx
        push offset aFramecolor1
        mov eax, 200h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L6D9C16
        lea edi, [esp+1Ch]
        lea eax, [esp+94h]
        call sub_6D60D0
        L6D9C16:
        lea eax, [esp+94h]
        push eax
        push offset aFramecolor2
        mov eax, 200h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L6D9C43
        lea edi, [esp+1Ch]
        lea eax, [esp+94h]
        call sub_6D60D0
        L6D9C43:
        lea ecx, [esp+94h]
        push ecx
        push offset aFramecolor3
        mov eax, 200h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L6D9C70
        lea edi, [esp+1Ch]
        lea eax, [esp+94h]
        call sub_6D60D0
        L6D9C70:
        lea edx, [esp+94h]
        push edx
        push offset aFramecolor4
        mov eax, 200h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L6D9C9D
        lea edi, [esp+1Ch]
        lea eax, [esp+94h]
        call sub_6D60D0
        L6D9C9D:
        mov eax, dword ptr [esp+38h]
        lea ecx, [esp+94h]
        push ecx
        mov dword ptr [esp+54h], eax
        push offset aListtextcolor
        mov eax, 200h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L6D9CD2
        lea edi, [esp+50h]
        lea eax, [esp+94h]
        call sub_6D60D0
        L6D9CD2:
        push 0Dh
        lea esi, [ebp+88h]
        push ebx
        mov ecx, offset aFont
        call sub_6D6430
        mov eax, dword ptr [esi]
        add esp, 8
        test eax, eax
        jnz L6D9D66
        mov eax, dword ptr dword_903B90
        test eax, eax
        jnz L6D9D18
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L6D9D11
        mov edx, eax
        call sub_403F50
        jmp L6D9D13
        L6D9D11:
        xor eax, eax
        L6D9D13:
        mov dword ptr dword_903B90, eax
        L6D9D18:
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L6D9D48
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aFontNotFound
        L6D9D39:
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L6D9D48:
        mov eax, dword ptr off_80A880
        L6D9D4D:
        mov ecx, dword ptr [esp+2CCh]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2C8h
        ret
        L6D9D66:
        lea edx, [esp+2Ch]
        push edx
        lea esi, [ebp+90h]
        push ebx
        mov eax, esi
        mov ecx, offset aButtonimage
        call sub_6D6490
        lea eax, [esp+5Ch]
        push eax
        lea edi, [ebp+0A4h]
        push ebx
        mov eax, edi
        mov ecx, offset aListframe
        call sub_6D6490
        lea ecx, [esp+54h]
        push ecx
        lea eax, [ebp+0A8h]
        push ebx
        mov ecx, offset aTextframe
        call sub_6D6490
        mov eax, dword ptr [esi]
        add esp, 18h
        test eax, eax
        jz L6D9DC4
        cmp dword ptr [edi], 0
        jz L6D9DC4
        mov eax, dword ptr [ebp+0A8h]
        test eax, eax
        jnz L6D9DF3
        L6D9DC4:
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz $-137
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aButtonimageNot
        jmp $-181
        L6D9DF3:
        push 74h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+1Ch], esi
        test esi, esi
        mov eax, 1
        mov dword ptr [esp+2D4h], eax
        jz L6D9E28
        mov ecx, dword ptr [esp+2E0h]
        push ebp
        call sub_6D4FF0
        mov ebx, eax
        mov dword ptr [esp+34h], ebx
        jmp L6D9E34
        L6D9E28:
        mov dword ptr [esp+34h], 0
        mov ebx, dword ptr [esp+34h]
        L6D9E34:
        mov dword ptr [esp+2D4h], 0FFFFFFFFh
        mov dword ptr [ebp+0ACh], ebx
        mov esi, dword ptr [ebx]
        push 0
        mov ecx, ebx
        call dword ptr [esi+0Ch]
        or eax, 3
        push eax
        mov ecx, ebx
        call dword ptr [esi+10h]
        mov edx, dword ptr [ebx]
        push 0
        push 0
        lea edi, [ebp+10h]
        push edi
        mov ecx, ebx
        call dword ptr [edx+8]
        mov ecx, dword ptr [ebp+88h]
        mov eax, dword ptr [ecx]
        lea edx, [esp+5Ch]
        push edx
        call dword ptr [eax+1Ch]
        mov eax, dword ptr [edi]
        mov ecx, dword ptr [edi+4]
        mov edx, dword ptr [ebp+0A8h]
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], ecx
        mov eax, dword ptr [edx+0Ch]
        push 94h
        mov dword ptr [esp+50h], eax
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+1Ch], esi
        test esi, esi
        mov dword ptr [esp+2D4h], 2
        jz L6D9ECC
        push 0
        push 0
        push ebx
        mov eax, 1
        xor ecx, ecx
        mov edx, 2
        call sub_6D0FA0
        mov esi, eax
        jmp L6D9ECE
        L6D9ECC:
        xor esi, esi
        L6D9ECE:
        mov dword ptr [esp+2D4h], 0FFFFFFFFh
        mov eax, dword ptr [ebp+0A8h]
        xor ecx, ecx
        mov dword ptr [ebp+0B8h], esi
        mov cx, word ptr [eax+0Ch]
        dec cx
        xor edx, edx
        mov dx, word ptr [eax+8]
        dec dx
        push ecx
        mov ecx, dword ptr [esp+4Ah]
        push 0
        push edx
        mov edx, dword ptr [esp+50h]
        push 0
        push eax
        mov eax, 1
        call sub_6D1190
        mov eax, dword ptr [ebp+0B8h]
        mov word ptr [eax+40h], 1
        mov ecx, dword ptr [ebp+0B8h]
        xor eax, eax
        mov word ptr [ecx+42h], ax
        mov edx, dword ptr [ebp+0B8h]
        push eax
        mov word ptr [edx+44h], ax
        mov ecx, dword ptr [ebp+0B8h]
        mov edx, dword ptr [ecx]
        push 1
        lea eax, [esp+18h]
        push eax
        call dword ptr [edx+8]
        mov ecx, dword ptr [ebp+88h]
        mov edx, dword ptr [ecx]
        lea eax, [esp+5Ch]
        push eax
        call dword ptr [edx+1Ch]
        fld dword ptr [eax]
        call __ftol2
        mov ecx, dword ptr [esp+4Ch]
        sub ecx, eax
        mov si, word ptr [esp+14h]
        mov eax, ecx
        cdq
        sub eax, edx
        mov edx, dword ptr [ebp+90h]
        mov edx, dword ptr [edx+8]
        mov ecx, eax
        mov eax, 55555556h
        imul edx
        mov eax, edx
        shr eax, 1Fh
        add edx, eax
        mov eax, 0FFFFFFFDh
        sub eax, edx
        mov dx, word ptr [esp+10h]
        add si, ax
        mov ax, word ptr [esp+16h]
        sar ecx, 1
        add word ptr [esp+12h], cx
        add dx, 3
        add dx, 8
        sub ax, cx
        inc word ptr [esp+12h]
        add si, 8
        inc ax
        push 158h
        mov word ptr [esp+14h], dx
        mov word ptr [esp+18h], si
        mov word ptr [esp+1Ah], ax
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+1Ch], eax
        xor esi, esi
        cmp eax, esi
        mov dword ptr [esp+2D4h], 3
        jz L6DA003
        mov ecx, dword ptr [ebp+34h]
        push ecx
        push 33h
        lea edx, [esp+18h]
        push edx
        push ebx
        push eax
        mov ecx, 1
        mov edx, 2
        call sub_6DC570
        jmp L6DA005
        L6DA003:
        xor eax, eax
        L6DA005:
        mov dword ptr [esp+2D4h], 0FFFFFFFFh
        mov dword ptr [ebp+64h], eax
        mov word ptr [eax+40h], si
        mov eax, dword ptr [ebp+64h]
        mov word ptr [eax+42h], 1
        mov ecx, dword ptr [ebp+64h]
        mov word ptr [ecx+44h], si
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        mov dword ptr [esp+44h], 3000000h
        call dword ptr [edx+0Ch]
        test eax, 400000h
        jz L6DA046
        mov dword ptr [esp+44h], 3580000h
        L6DA046:
        mov esi, dword ptr [ebp+64h]
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        mov dword ptr [esp+20h], eax
        call dword ptr [eax+0Ch]
        mov edx, dword ptr [esp+48h]
        and eax, 0F7FFFFFFh
        or eax, edx
        push eax
        mov eax, dword ptr [esp+24h]
        mov ecx, esi
        call dword ptr [eax+10h]
        mov ecx, dword ptr [ebp+64h]
        push 800h
        push 0
        push ecx
        mov ecx, dword ptr [ebp+88h]
        lea eax, [ebp+0C6h]
        mov edx, 100h
        call sub_6DC7F0
        mov eax, dword ptr [ebp+64h]
        lea esi, [esp+3Ch]
        lea edx, [esp+40h]
        lea ecx, [esp+38h]
        call sub_6DFF50
        mov edx, dword ptr [edi]
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [ebp+90h]
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr [ecx+8]
        mov dword ptr [esp+14h], eax
        mov eax, 55555556h
        imul edx
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        xor edx, edx
        mov dx, word ptr [ebp+14h]
        sub dx, ax
        mov eax, dword ptr [esp+4Ch]
        push 8Ch
        sub edx, 8
        mov word ptr [esp+14h], dx
        mov edx, dword ptr [ecx+0Ch]
        movsx ecx, word ptr [ecx+0Ch]
        sub eax, edx
        cdq
        sub eax, edx
        mov edx, eax
        mov eax, dword ptr [esp+14h]
        sar edx, 1
        shr eax, 10h
        add ax, dx
        add cx, ax
        mov word ptr [esp+16h], ax
        dec ecx
        mov word ptr [esp+1Ah], cx
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+1Ch], esi
        test esi, esi
        mov dword ptr [esp+2D4h], 4
        jz L6DA143
        mov edx, dword ptr [ebp+34h]
        push edx
        lea eax, [esp+14h]
        push eax
        push ebx
        mov eax, 1
        mov ecx, 2
        mov edx, 3
        call sub_6CEA20
        jmp L6DA145
        L6DA143:
        xor eax, eax
        L6DA145:
        mov dword ptr [esp+2D4h], 0FFFFFFFFh
        mov dword ptr [ebp+6Ch], eax
        mov word ptr [eax+40h], 1
        mov ecx, dword ptr [ebp+6Ch]
        xor eax, eax
        mov word ptr [ecx+42h], ax
        mov edx, dword ptr [ebp+6Ch]
        mov ecx, dword ptr [esp+2Eh]
        mov word ptr [edx+44h], ax
        mov edx, dword ptr [esp+2Ch]
        mov ebx, dword ptr [ebp+90h]
        mov esi, dword ptr [ebp+6Ch]
        push 1
        push offset aAabbc
        call sub_6CEFB0
        mov esi, dword ptr [esp+2E4h]
        lea eax, [esp+38h]
        push eax
        push esi
        mov ecx, offset aTiley1
        call sub_6D5D80
        lea ecx, [esp+4Ch]
        push ecx
        push esi
        mov ecx, offset aTiley2
        call sub_6D5D80
        mov edx, dword ptr [edi]
        mov cx, word ptr [esp+5Ch]
        mov eax, dword ptr [edi+4]
        mov esi, edx
        shr esi, 10h
        add si, cx
        mov dword ptr [esp+34h], edx
        push 94h
        mov dword ptr [esp+3Ch], eax
        mov word ptr [esp+3Ah], si
        call sub_76B750
        mov esi, eax
        add esp, 14h
        mov dword ptr [esp+1Ch], esi
        xor ebx, ebx
        cmp esi, ebx
        mov dword ptr [esp+2D4h], 5
        jz L6DA20C
        mov edx, dword ptr [esp+34h]
        push ebx
        push ebx
        push edx
        mov eax, 1
        xor ecx, ecx
        mov edx, 2
        call sub_6D0FA0
        mov esi, eax
        jmp L6DA20E
        L6DA20C:
        xor esi, esi
        L6DA20E:
        mov dword ptr [esp+2D4h], 0FFFFFFFFh
        mov eax, dword ptr [ebp+0A4h]
        xor ecx, ecx
        mov dword ptr [ebp+0B4h], esi
        mov cx, word ptr [eax+0Ch]
        xor edx, edx
        mov dx, word ptr [eax+8]
        sub cx, 18h
        sub dx, 18h
        push ecx
        mov ecx, dword ptr [esp+5Ah]
        push 18h
        push edx
        mov edx, dword ptr [esp+60h]
        push 18h
        push eax
        mov eax, 1
        call sub_6D1190
        mov ecx, dword ptr [ebp+0B4h]
        mov eax, dword ptr [ecx]
        push ebx
        push 1
        lea edx, [esp+2Ch]
        push edx
        call dword ptr [eax+8]
        mov eax, 8
        add word ptr [esp+24h], ax
        add word ptr [esp+26h], ax
        add word ptr [esp+28h], ax
        add word ptr [esp+2Ah], ax
        push 148h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+1Ch], eax
        cmp eax, ebx
        mov dword ptr [esp+2D4h], 6
        jz L6DA2F6
        mov ecx, dword ptr [ebp+88h]
        mov eax, dword ptr [ecx]
        xor esi, esi
        mov si, word ptr [edi+4]
        sub si, word ptr [edi]
        lea edx, [esp+294h]
        push edx
        inc esi
        call dword ptr [eax+1Ch]
        fld dword ptr [eax]
        fadd dword ptr flt_7E4244
        call __ftol2
        mov edx, dword ptr [esp+34h]
        lea ecx, [esp+24h]
        push eax
        mov eax, dword ptr [ebp+34h]
        push eax
        mov eax, dword ptr [esp+24h]
        push 1
        push 22B0033h
        push ecx
        push edx
        push eax
        mov eax, 1
        mov ecx, esi
        mov edx, 3
        call sub_6D2D00
        jmp L6DA2F8
        L6DA2F6:
        xor eax, eax
        L6DA2F8:
        mov dword ptr [esp+2D4h], 0FFFFFFFFh
        mov dword ptr [ebp+68h], eax
        mov dword ptr [eax+134h], offset sub_6D4760
        mov ecx, dword ptr [ebp+68h]
        mov dword ptr [ecx+138h], offset sub_6D4990
        mov edx, dword ptr [ebp+68h]
        mov eax, dword ptr [ebp+88h]
        mov dword ptr [edx+0ACh], eax
        mov ecx, dword ptr [ebp+68h]
        mov word ptr [ecx+0A6h], bx
        mov edx, dword ptr [ebp+68h]
        mov word ptr [edx+40h], bx
        mov eax, dword ptr [ebp+68h]
        mov word ptr [eax+42h], 1
        mov ecx, dword ptr [ebp+68h]
        mov word ptr [ecx+44h], bx
        mov edx, dword ptr [ebp+68h]
        mov eax, dword ptr [esp+50h]
        mov dword ptr [edx+0B4h], eax
        mov ecx, dword ptr [ebp+68h]
        mov byte ptr [ecx+0F7h], 1
        mov edx, dword ptr [ebp+68h]
        mov eax, dword ptr [esp+40h]
        mov dword ptr [edx+0C4h], eax
        mov ecx, dword ptr [ebp+68h]
        mov edx, dword ptr [esp+3Ch]
        mov dword ptr [ecx+104h], edx
        mov eax, dword ptr [ebp+68h]
        mov ecx, dword ptr [eax+0B4h]
        mov dword ptr [eax+0B8h], ecx
        mov eax, dword ptr [ebp+68h]
        mov edx, dword ptr [eax+0B8h]
        mov dword ptr [eax+0BCh], edx
        mov eax, dword ptr [ebp+68h]
        mov ecx, dword ptr [eax+0BCh]
        mov dword ptr [eax+0C0h], ecx
        mov eax, dword ptr [ebp+68h]
        mov edx, dword ptr [eax+0F4h]
        mov dword ptr [eax+0F8h], edx
        mov eax, dword ptr [ebp+68h]
        mov ecx, dword ptr [eax+0F8h]
        mov dword ptr [eax+0FCh], ecx
        mov eax, dword ptr [ebp+68h]
        mov edx, dword ptr [eax+0FCh]
        mov dword ptr [eax+100h], edx
        mov eax, dword ptr [ebp+68h]
        mov ecx, dword ptr [eax+0C4h]
        mov dword ptr [eax+0C8h], ecx
        mov eax, dword ptr [ebp+68h]
        mov edx, dword ptr [eax+0C8h]
        mov dword ptr [eax+0CCh], edx
        mov eax, dword ptr [ebp+68h]
        mov ecx, dword ptr [eax+0CCh]
        mov dword ptr [eax+0D0h], ecx
        mov eax, dword ptr [ebp+68h]
        mov edx, dword ptr [eax+104h]
        mov dword ptr [eax+108h], edx
        mov eax, dword ptr [ebp+68h]
        mov ecx, dword ptr [eax+108h]
        mov dword ptr [eax+10Ch], ecx
        mov eax, dword ptr [ebp+68h]
        mov edx, dword ptr [eax+10Ch]
        mov ecx, dword ptr [esp+2E4h]
        mov dword ptr [eax+110h], edx
        lea eax, [esp+2Ch]
        push eax
        push ecx
        lea eax, [esp+28h]
        mov ecx, offset aScrollupimage
        call sub_6D6490
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [ecx+8]
        mov eax, 55555556h
        imul edx
        mov eax, dword ptr [esp+30h]
        mov edi, edx
        shr edi, 1Fh
        add edi, edx
        mov edx, dword ptr [esp+2Ch]
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+1Ch], eax
        mov cx, word ptr [ecx+0Ch]
        sub eax, edi
        mov word ptr [esp+18h], ax
        mov eax, dword ptr [esp+18h]
        shr eax, 10h
        inc ax
        add cx, ax
        push 8Ch
        mov word ptr [esp+1Eh], ax
        mov word ptr [esp+22h], cx
        call sub_76B750
        mov esi, eax
        add esp, 0Ch
        mov dword ptr [esp+1Ch], esi
        cmp esi, ebx
        mov dword ptr [esp+2D4h], 7
        jz L6DA4D7
        mov eax, dword ptr [esp+34h]
        push 3
        lea edx, [esp+14h]
        push edx
        push eax
        mov eax, 1
        mov ecx, 4
        mov edx, 2
        call sub_6CEA20
        jmp L6DA4D9
        L6DA4D7:
        xor eax, eax
        L6DA4D9:
        mov dword ptr [esp+2D4h], 0FFFFFFFFh
        mov dword ptr [ebp+70h], eax
        mov word ptr [eax+40h], 1
        mov ecx, dword ptr [ebp+70h]
        mov word ptr [ecx+42h], bx
        mov edx, dword ptr [ebp+70h]
        mov ecx, dword ptr [esp+2Eh]
        mov word ptr [edx+44h], bx
        mov edx, dword ptr [esp+2Ch]
        mov ebx, dword ptr [esp+20h]
        mov esi, dword ptr [ebp+70h]
        push 1
        push offset aAabbc
        call sub_6CEFB0
        mov eax, dword ptr [esp+20h]
        mov edx, dword ptr [esp+2E4h]
        lea ecx, [esp+2Ch]
        push ecx
        mov dword ptr [ebp+94h], eax
        push edx
        lea eax, [esp+28h]
        mov ecx, offset aScrolldownimag
        call sub_6D6490
        mov ecx, dword ptr [esp+28h]
        xor ebx, ebx
        add esp, 8
        cmp ecx, ebx
        jnz L6DA575
        call NetConsole_Get
        cmp byte ptr [eax+40A3h], bl
        jz $-2059
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aScrolldownimag_0
        jmp $-2103
        L6DA575:
        mov eax, dword ptr [esp+24h]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [esp+28h]
        mov dword ptr [esp+14h], eax
        sub eax, edi
        mov word ptr [esp+10h], ax
        mov eax, dword ptr [esp+14h]
        shr eax, 10h
        xor edx, edx
        mov dx, ax
        sub dx, word ptr [ecx+0Ch]
        push 8Ch
        dec edx
        dec ax
        mov word ptr [esp+16h], dx
        mov word ptr [esp+1Ah], ax
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+1Ch], esi
        cmp esi, ebx
        mov dword ptr [esp+2D4h], 8
        jz L6DA5ED
        mov ecx, dword ptr [esp+34h]
        push 3
        lea eax, [esp+14h]
        push eax
        push ecx
        mov eax, 1
        mov ecx, 5
        mov edx, 2
        call sub_6CEA20
        jmp L6DA5EF
        L6DA5ED:
        xor eax, eax
        L6DA5EF:
        mov dword ptr [esp+2D4h], 0FFFFFFFFh
        mov ecx, dword ptr [esp+2Eh]
        mov dword ptr [ebp+74h], eax
        mov word ptr [eax+40h], 1
        mov edx, dword ptr [ebp+74h]
        mov word ptr [edx+42h], bx
        mov eax, dword ptr [ebp+74h]
        mov edx, dword ptr [esp+2Ch]
        mov word ptr [eax+44h], bx
        mov ebx, dword ptr [esp+20h]
        mov esi, dword ptr [ebp+74h]
        push 1
        push offset aAabbc
        call sub_6CEFB0
        mov ecx, dword ptr [esp+20h]
        mov eax, dword ptr [esp+2E4h]
        lea edx, [esp+2Ch]
        push edx
        mov dword ptr [ebp+98h], ecx
        push eax
        lea eax, [esp+28h]
        mov ecx, offset aScrollback
        call sub_6D6490
        mov ecx, dword ptr [esp+28h]
        xor ebx, ebx
        add esp, 8
        cmp ecx, ebx
        jnz L6DA68B
        call NetConsole_Get
        cmp byte ptr [eax+40A3h], bl
        jz $-2337
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aScrollbackNotF
        jmp $-2381
        L6DA68B:
        mov eax, dword ptr [esp+28h]
        movsx ecx, word ptr [ecx+8]
        mov edx, dword ptr [esp+24h]
        mov dword ptr [esp+14h], eax
        sub eax, edi
        add cx, ax
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr [ebp+70h]
        mov word ptr [esp+10h], ax
        mov ax, word ptr [edx+16h]
        push 94h
        dec ecx
        mov word ptr [esp+18h], cx
        mov ecx, dword ptr [ebp+74h]
        mov dx, word ptr [ecx+12h]
        inc ax
        dec dx
        mov word ptr [esp+16h], ax
        mov word ptr [esp+1Ah], dx
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+1Ch], esi
        cmp esi, ebx
        mov ecx, 9
        mov dword ptr [esp+2D4h], ecx
        jz L6DA70A
        mov edx, dword ptr [esp+34h]
        push ebx
        lea eax, [esp+14h]
        push eax
        push edx
        mov eax, 1
        mov edx, 2
        call sub_6D0FA0
        jmp L6DA70C
        L6DA70A:
        xor eax, eax
        L6DA70C:
        mov dword ptr [esp+2D4h], 0FFFFFFFFh
        mov edx, dword ptr [esp+44h]
        mov dword ptr [ebp+0B0h], eax
        mov word ptr [eax+40h], 1
        mov eax, dword ptr [ebp+0B0h]
        mov word ptr [eax+42h], bx
        mov ecx, dword ptr [ebp+0B0h]
        mov eax, dword ptr [esp+38h]
        push edx
        mov edx, dword ptr [esp+30h]
        mov word ptr [ecx+44h], bx
        mov esi, dword ptr [ebp+0B0h]
        push eax
        mov eax, dword ptr [esp+28h]
        xor ecx, ecx
        mov cx, word ptr [eax+8]
        dec cx
        push ecx
        mov ecx, dword ptr [esp+3Ah]
        push ebx
        push eax
        mov eax, 1
        call sub_6D1190
        mov ecx, dword ptr [esp+2E4h]
        mov edx, dword ptr [esp+20h]
        lea eax, [esp+2Ch]
        push eax
        push ecx
        lea eax, [esp+28h]
        mov ecx, offset aThumbimage
        mov dword ptr [ebp+0A0h], edx
        call sub_6D6490
        mov eax, dword ptr [esp+28h]
        add esp, 8
        cmp eax, ebx
        jnz L6DA7C5
        call NetConsole_Get
        cmp byte ptr [eax+40A3h], bl
        jz $-2651
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aThumbimageNotF
        jmp $-2695
        L6DA7C5:
        mov eax, dword ptr [esp+28h]
        mov edx, dword ptr [esp+24h]
        mov dword ptr [esp+14h], eax
        sub eax, edi
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr [ebp+74h]
        mov word ptr [esp+10h], ax
        mov eax, dword ptr [ebp+70h]
        mov cx, word ptr [eax+16h]
        mov ax, word ptr [edx+12h]
        push 0B0h
        mov word ptr [esp+16h], cx
        mov word ptr [esp+1Ah], ax
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+1Ch], esi
        cmp esi, ebx
        mov dword ptr [esp+2D4h], 0Ah
        jz L6DA838
        mov edx, dword ptr [esp+34h]
        push 1
        lea ecx, [esp+14h]
        push ecx
        push edx
        mov ecx, 1
        mov edx, 3
        mov eax, 190002h
        call sub_6DACC0
        jmp L6DA83A
        L6DA838:
        xor eax, eax
        L6DA83A:
        mov dword ptr [esp+2D4h], 0FFFFFFFFh
        mov edx, dword ptr [esp+2Eh]
        mov dword ptr [ebp+84h], eax
        mov word ptr [eax+40h], 1
        mov eax, dword ptr [ebp+84h]
        mov word ptr [eax+42h], bx
        mov ecx, dword ptr [ebp+84h]
        mov eax, dword ptr [esp+2Ch]
        mov word ptr [ecx+44h], bx
        mov ecx, dword ptr [esp+20h]
        mov esi, dword ptr [ebp+84h]
        push edx
        mov edx, dword ptr [ebp+74h]
        push eax
        mov eax, dword ptr [ebp+70h]
        mov eax, dword ptr [eax+34h]
        push ecx
        mov ecx, dword ptr [edx+34h]
        mov ebx, offset aAabbc
        call sub_6DAE00
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [ebp+0B0h]
        mov eax, dword ptr [ebp+84h]
        mov dword ptr [ebp+9Ch], ecx
        mov ecx, dword ptr [edx+34h]
        mov dword ptr [eax+80h], ecx
        mov eax, dword ptr [esp+34h]
        mov ecx, dword ptr [esp+2E0h]
        push 1
        call sub_69F340
        xor edx, edx
        mov dx, word ptr [ebp+16h]
        sub dx, word ptr [ebp+12h]
        xor ecx, ecx
        mov cx, word ptr [ebp+12h]
        add cx, word ptr [esp+4Ch]
        inc edx
        movsx eax, dx
        mov dword ptr [ebp+0BCh], eax
        mov eax, dword ptr [ebp+0B4h]
        dec ecx
        test eax, eax
        mov word ptr [ebp+16h], cx
        jz $-2981
        mov eax, dword ptr [ebp+0B8h]
        test eax, eax
        jz $-2995
        mov eax, dword ptr [ebp+68h]
        test eax, eax
        jz $-3006
        mov eax, dword ptr [ebp+64h]
        test eax, eax
        jz $-3017
        mov eax, dword ptr [ebp+6Ch]
        test eax, eax
        jz $-3028
        xor eax, eax
        jmp $-3031
    }
}

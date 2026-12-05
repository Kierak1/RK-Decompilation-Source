// Fallback naked assembly for 0x006D90C0 (sub_6D90C0).
extern "C" void NetConsole_Printf();
extern "C" int SEH_7A157E;
extern "C" void __ftol2();
extern "C" void _sscanf();
extern "C" char a0xHx;
extern "C" char aBkcolor;
extern "C" char aBoldfont;
extern "C" char aFocus;
extern "C" char aFont;
extern "C" char aFontcolor;
extern "C" char aIconoffs;
extern "C" char aListLoadFontFi;
extern "C" char aScrollid;
extern "C" char aTextoffs;
extern "C" char aVspacing_0;
extern "C" char asc_7B7EDC;
extern "C" unsigned char byte_7DFCD8;
extern "C" unsigned char byte_7DFCE4;
extern "C" int dword_7DFCD0;
extern "C" int dword_7DFCD4;
extern "C" int dword_7DFCDC;
extern "C" int dword_7DFCE0;
extern "C" int dword_903B90;
extern "C" int dword_913E28;
extern "C" int off_7DFF94;
extern "C" int off_80A880;
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_6D2D00();
extern "C" int sub_6D42F0;
extern "C" int sub_6D4650;
extern "C" int sub_6D4760;
extern "C" int sub_6D4990;
extern "C" void sub_6D5C10();
extern "C" void sub_6D60D0();
extern "C" void sub_6D6300();
extern "C" void sub_6D6870();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6D90C0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A157E
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 480h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+49Ch]
        cmp dword ptr [esi], 0
        push edi
        mov edi, dword ptr [esp+4A4h]
        jnz L6D9140
        push 148h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+18h], eax
        test eax, eax
        mov dword ptr [esp+498h], 0
        jz L6D9131
        push 0Ch
        push 0
        push 0
        push 32h
        push 0
        push edi
        push eax
        mov eax, 1
        mov ecx, 0Ch
        xor edx, edx
        call sub_6D2D00
        jmp L6D9133
        L6D9131:
        xor eax, eax
        L6D9133:
        mov dword ptr [esp+498h], 0FFFFFFFFh
        mov dword ptr [esi], eax
        L6D9140:
        mov ecx, dword ptr [esp+4A8h]
        mov eax, dword ptr [esp+4A0h]
        mov esi, dword ptr [eax]
        push ecx
        push edi
        mov ebx, offset sub_6D42F0
        mov ebp, offset sub_6D4650
        push eax
        mov dword ptr [esi+134h], ebx
        mov dword ptr [esi+138h], ebp
        call sub_6D6870
        mov edx, dword ptr [esi+28h]
        or edx, 1
        mov dword ptr [esp+24h], eax
        mov eax, edx
        add esp, 0Ch
        test eax, 3000000h
        mov dword ptr [esi+28h], edx
        jnz L6D918F
        or eax, 3000000h
        mov dword ptr [esi+28h], eax
        L6D918F:
        mov eax, dword ptr [esi+28h]
        test eax, 10000h
        jz L6D91AC
        xor edx, edx
        mov dx, word ptr [esi+14h]
        sub dx, word ptr [esi+7Ch]
        sub dx, word ptr [esi+10h]
        inc edx
        mov word ptr [esi+78h], dx
        L6D91AC:
        test eax, 10000000h
        jz L6D91D5
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0EFFFFFFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov dword ptr [esi+134h], ebx
        mov dword ptr [esi+138h], ebp
        jmp L6D91E9
        L6D91D5:
        mov dword ptr [esi+134h], offset sub_6D4760
        mov dword ptr [esi+138h], offset sub_6D4990
        L6D91E9:
        xor ecx, ecx
        mov dword ptr [esi+13Ch], ecx
        mov byte ptr [esi+106h], cl
        mov byte ptr [esi+105h], cl
        mov byte ptr [esi+104h], cl
        mov byte ptr [esi+107h], cl
        mov byte ptr [esi+0C7h], cl
        mov al, 0FFh
        mov byte ptr [esi+0C6h], al
        mov byte ptr [esi+0C5h], al
        mov byte ptr [esi+0C4h], al
        mov byte ptr [esi+10Ah], cl
        mov byte ptr [esi+109h], cl
        mov byte ptr [esi+108h], cl
        mov byte ptr [esi+10Bh], cl
        mov byte ptr [esi+0CAh], al
        mov byte ptr [esi+0C9h], al
        mov byte ptr [esi+0C8h], al
        mov byte ptr [esi+0CBh], cl
        mov byte ptr [esi+10Eh], cl
        mov byte ptr [esi+10Dh], cl
        mov byte ptr [esi+10Ch], cl
        mov byte ptr [esi+10Fh], cl
        mov byte ptr [esi+0CEh], al
        mov byte ptr [esi+0CDh], al
        mov byte ptr [esi+0CCh], al
        mov byte ptr [esi+0CFh], cl
        mov byte ptr [esi+112h], cl
        mov byte ptr [esi+111h], cl
        mov byte ptr [esi+110h], cl
        mov byte ptr [esi+113h], cl
        mov byte ptr [esi+0D2h], al
        mov byte ptr [esi+0D1h], al
        mov byte ptr [esi+0D0h], al
        lea eax, [esi+0F4h]
        mov byte ptr [esi+0D3h], cl
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+10h], eax
        L6D92C1:
        mov ecx, dword ptr [esp+14h]
        mov ebp, ecx
        and ebp, 4
        mov byte ptr [esp+24h], 0
        jz L6D92F7
        lea edi, [esp+24h]
        dec edi
        L6D92D6:
        mov al, byte ptr [edi+1]
        inc edi
        test al, al
        jnz L6D92D6
        mov edx, dword ptr dword_7DFCDC
        mov eax, dword ptr dword_7DFCE0
        mov dword ptr [edi], edx
        mov dl, byte ptr byte_7DFCE4
        mov dword ptr [edi+4], eax
        mov byte ptr [edi+8], dl
        L6D92F7:
        mov eax, ecx
        and eax, 2
        mov dword ptr [esp+20h], eax
        jz L6D9327
        lea edi, [esp+24h]
        dec edi
        L6D9307:
        mov al, byte ptr [edi+1]
        inc edi
        test al, al
        jnz L6D9307
        mov eax, dword ptr dword_7DFCD0
        mov edx, dword ptr dword_7DFCD4
        mov dword ptr [edi], eax
        mov al, byte ptr byte_7DFCD8
        mov dword ptr [edi+4], edx
        mov byte ptr [edi+8], al
        L6D9327:
        mov eax, ecx
        and eax, 1
        mov dword ptr [esp+1Ch], eax
        jz L6D9352
        lea edi, [esp+24h]
        dec edi
        L6D9337:
        mov al, byte ptr [edi+1]
        inc edi
        test al, al
        jnz L6D9337
        mov ecx, dword ptr aFocus
        mov dx, word ptr aFocus+4
        mov dword ptr [edi], ecx
        mov word ptr [edi+4], dx
        L6D9352:
        lea edi, [esp+24h]
        dec edi
        L6D9357:
        mov al, byte ptr [edi+1]
        inc edi
        test al, al
        jnz L6D9357
        mov eax, dword ptr aFontcolor
        mov ecx, dword ptr aFontcolor+4
        mov dx, word ptr aFontcolor+8
        mov ebx, dword ptr [esp+4A8h]
        mov dword ptr [edi], eax
        mov dword ptr [edi+4], ecx
        lea eax, [esp+58h]
        push eax
        lea ecx, [esp+28h]
        push ecx
        mov eax, 200h
        mov ecx, ebx
        mov word ptr [edi+8], dx
        call sub_6D5C10
        test eax, eax
        jnz L6D93AB
        mov edi, dword ptr [esp+10h]
        add edi, 0FFFFFFC0h
        lea eax, [esp+58h]
        call sub_6D60D0
        L6D93AB:
        test ebp, ebp
        mov byte ptr [esp+24h], 0
        jz L6D93E1
        lea edi, [esp+24h]
        dec edi
        align 16
        L6D93C0:
        mov al, byte ptr [edi+1]
        inc edi
        test al, al
        jnz L6D93C0
        mov edx, dword ptr dword_7DFCDC
        mov eax, dword ptr dword_7DFCE0
        mov cl, byte ptr byte_7DFCE4
        mov dword ptr [edi], edx
        mov dword ptr [edi+4], eax
        mov byte ptr [edi+8], cl
        L6D93E1:
        mov eax, dword ptr [esp+20h]
        test eax, eax
        jz L6D9411
        lea edi, [esp+24h]
        dec edi
        mov edi, edi
        L6D93F0:
        mov al, byte ptr [edi+1]
        inc edi
        test al, al
        jnz L6D93F0
        mov edx, dword ptr dword_7DFCD0
        mov eax, dword ptr dword_7DFCD4
        mov cl, byte ptr byte_7DFCD8
        mov dword ptr [edi], edx
        mov dword ptr [edi+4], eax
        mov byte ptr [edi+8], cl
        L6D9411:
        mov eax, dword ptr [esp+1Ch]
        test eax, eax
        jz L6D943A
        lea edi, [esp+24h]
        dec edi
        mov edi, edi
        L6D9420:
        mov al, byte ptr [edi+1]
        inc edi
        test al, al
        jnz L6D9420
        mov edx, dword ptr aFocus
        mov ax, word ptr aFocus+4
        mov dword ptr [edi], edx
        mov word ptr [edi+4], ax
        L6D943A:
        lea edi, [esp+24h]
        dec edi
        nop
        L6D9440:
        mov al, byte ptr [edi+1]
        inc edi
        test al, al
        jnz L6D9440
        mov ecx, dword ptr aBkcolor
        mov edx, dword ptr aBkcolor+4
        mov dword ptr [edi], ecx
        lea eax, [esp+290h]
        push eax
        lea ecx, [esp+28h]
        push ecx
        mov eax, 200h
        mov ecx, ebx
        mov dword ptr [edi+4], edx
        call sub_6D5C10
        test eax, eax
        jnz L6D9486
        mov edi, dword ptr [esp+10h]
        lea eax, [esp+290h]
        call sub_6D60D0
        L6D9486:
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [esp+10h]
        inc eax
        add edx, 4
        cmp eax, 8
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+10h], edx
        jl $-476
        mov ebx, dword ptr [esp+4A8h]
        lea edx, [esp+58h]
        push edx
        push offset aTextoffs
        mov eax, 200h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L6D9506
        lea eax, [esp+10h]
        push eax
        lea ecx, [esp+5Ch]
        push offset a0xHx
        push ecx
        call _sscanf
        add esp, 0Ch
        test eax, eax
        jg L6D94FA
        lea edx, [esp+10h]
        push edx
        lea eax, [esp+5Ch]
        push offset off_7DFF94
        push eax
        call _sscanf
        add esp, 0Ch
        test eax, eax
        jle L6D9506
        L6D94FA:
        mov cx, word ptr [esp+10h]
        mov word ptr [esi+0A6h], cx
        L6D9506:
        lea edx, [esp+58h]
        push edx
        push offset aIconoffs
        mov eax, 200h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L6D9562
        lea eax, [esp+10h]
        push eax
        lea ecx, [esp+5Ch]
        push offset a0xHx
        push ecx
        call _sscanf
        add esp, 0Ch
        test eax, eax
        jg L6D9556
        lea edx, [esp+10h]
        push edx
        lea eax, [esp+5Ch]
        push offset off_7DFF94
        push eax
        call _sscanf
        add esp, 0Ch
        test eax, eax
        jle L6D9562
        L6D9556:
        mov cx, word ptr [esp+10h]
        mov word ptr [esi+0A4h], cx
        L6D9562:
        lea edx, [esp+58h]
        push edx
        push offset aVspacing_0
        mov eax, 200h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L6D95BE
        lea eax, [esp+10h]
        push eax
        lea ecx, [esp+5Ch]
        push offset a0xHx
        push ecx
        call _sscanf
        add esp, 0Ch
        test eax, eax
        jg L6D95B2
        lea edx, [esp+10h]
        push edx
        lea eax, [esp+5Ch]
        push offset off_7DFF94
        push eax
        call _sscanf
        add esp, 0Ch
        test eax, eax
        jle L6D95BE
        L6D95B2:
        mov cx, word ptr [esp+10h]
        mov word ptr [esi+0A8h], cx
        L6D95BE:
        lea edx, [esp+290h]
        push edx
        lea ebp, [esi+0ACh]
        push offset aFont
        mov eax, 200h
        mov ecx, ebx
        mov dword ptr [ebp+0], 0
        call sub_6D5C10
        test eax, eax
        jnz L6D9610
        mov ecx, dword ptr dword_913E28
        mov eax, dword ptr [ecx]
        push 0FFFFFFFFh
        push ebp
        lea edx, [esp+298h]
        push edx
        push 0Dh
        call dword ptr [eax+4]
        neg eax
        sbb al, al
        inc al
        mov byte ptr [esp+10h], al
        jnz $+162
        L6D9610:
        mov esi, dword ptr [esp+4A0h]
        mov ecx, dword ptr [esi]
        test ecx, ecx
        jz L6D9629
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [esi], 0
        L6D9629:
        mov eax, dword ptr dword_903B90
        test eax, eax
        jnz L6D9653
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L6D964C
        mov edx, eax
        call sub_403F50
        jmp L6D964E
        L6D964C:
        xor eax, eax
        L6D964E:
        mov dword ptr dword_903B90, eax
        L6D9653:
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L6D96A5
        push offset asc_7B7EDC
        call sub_404060
        mov edi, dword ptr dword_903B90
        add esp, 4
        test edi, edi
        jnz L6D9698
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L6D968E
        mov edx, eax
        call sub_403F50
        jmp L6D9690
        L6D968E:
        xor eax, eax
        L6D9690:
        mov edi, eax
        mov dword ptr dword_903B90, edi
        L6D9698:
        push offset aListLoadFontFi
        call NetConsole_Printf
        add esp, 4
        L6D96A5:
        mov eax, dword ptr off_80A880
        jmp L6D9727
        L6D96AC:
        lea ecx, [esp+290h]
        push ecx
        lea edi, [esi+0B0h]
        push offset aBoldfont
        mov eax, 200h
        mov ecx, ebx
        mov dword ptr [edi], 0
        call sub_6D5C10
        test eax, eax
        jnz L6D96ED
        mov ecx, dword ptr dword_913E28
        mov edx, dword ptr [ecx]
        push 0FFFFFFFFh
        push edi
        lea eax, [esp+298h]
        push eax
        push 0Dh
        call dword ptr [edx+4]
        L6D96ED:
        lea edx, [esi+74h]
        push ebx
        mov ecx, offset aScrollid
        call sub_6D6300
        mov eax, dword ptr [esi+28h]
        add esp, 4
        test eax, 80000h
        jz L6D9723
        mov ecx, dword ptr [ebp+0]
        mov edx, dword ptr [ecx]
        lea eax, [esp+258h]
        push eax
        call dword ptr [edx+1Ch]
        fld dword ptr [eax]
        call __ftol2
        mov word ptr [esi+7Ah], ax
        L6D9723:
        mov eax, dword ptr [esp+18h]
        L6D9727:
        mov ecx, dword ptr [esp+490h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 48Ch
        ret
    }
}

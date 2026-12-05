// Fallback naked assembly for 0x006A05B0 (sub_6A05B0).
extern "C" void sub_402240();
extern "C" int sub_44D080;
extern "C" void sub_69FA80();
extern "C" void sub_6AAF60();
extern "C" void sub_6AAFF0();
extern "C" void sub_6AB090();

extern "C" __declspec(naked) void sub_6A05B0()
{
    __asm
    {
        mov al, byte ptr [esp+4h]
        sub esp, 22Ch
        test al, al
        push ebp
        mov ebp, ecx
        jnz L6A05CF
        mov al, byte ptr [ebp+37Dh]
        test al, al
        jz $+592
        L6A05CF:
        mov eax, dword ptr [ebp+34h]
        test eax, eax
        jz $+581
        push ebx
        push esi
        push edi
        push offset sub_44D080
        push 32h
        push 8
        lea eax, [esp+0B8h]
        push eax
        mov byte ptr [ebp+37Dh], 0
        mov ebx, ebp
        call sub_402240
        push offset sub_44D080
        push 10h
        push 8
        lea ecx, [esp+38h]
        push ecx
        call sub_402240
        mov edx, dword ptr [ebp+10h]
        mov eax, dword ptr [ebp+14h]
        mov dword ptr [esp+24h], 0
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+14h], eax
        L6A0625:
        mov ecx, dword ptr [ebx+10h]
        mov ax, word ptr [esp+10h]
        cmp cx, ax
        mov edx, dword ptr [ebx+14h]
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+20h], edx
        jge L6A0642
        mov word ptr [esp+1Ch], ax
        L6A0642:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+1Ch]
        shr eax, 10h
        shr ecx, 10h
        cmp cx, ax
        jge L6A065A
        mov word ptr [esp+1Eh], ax
        L6A065A:
        mov ax, word ptr [esp+14h]
        cmp word ptr [esp+20h], ax
        jle L6A066B
        mov word ptr [esp+20h], ax
        L6A066B:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+20h]
        shr eax, 10h
        shr ecx, 10h
        cmp cx, ax
        jle L6A0683
        mov word ptr [esp+22h], ax
        L6A0683:
        mov eax, dword ptr [ebx+28h]
        test al, 2
        jz $+141
        test al, 40h
        jz L6A06AE
        push 1
        lea eax, [esp+20h]
        push eax
        lea ecx, [esp+0B4h]
        push 32h
        push ecx
        lea esi, [esp+34h]
        call sub_6AB090
        jmp L6A06F3
        L6A06AE:
        lea eax, [esp+28h]
        push eax
        lea ecx, [esp+30h]
        mov dword ptr [esp+2Ch], 10h
        mov edx, dword ptr [ebx]
        push ecx
        mov ecx, ebx
        call dword ptr [edx+48h]
        lea edx, [esp+28h]
        push edx
        lea edx, [esp+14h]
        lea edi, [esp+30h]
        call sub_6AAF60
        mov eax, dword ptr [esp+2Ch]
        push eax
        lea ecx, [esp+2Ch]
        push 32h
        mov eax, edi
        push ecx
        lea edi, [esp+0BCh]
        call sub_6AAFF0
        L6A06F3:
        mov eax, dword ptr [ebx+20h]
        add esp, 10h
        test eax, eax
        jz L6A0715
        mov edx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+20h]
        mov ebx, dword ptr [ebx+24h]
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+14h], eax
        jmp $+145
        L6A0715:
        mov eax, dword ptr [ebx+1Ch]
        test eax, eax
        jz L6A0723
        mov ebx, eax
        jmp $+131
        L6A0723:
        mov eax, dword ptr [ebx+1Ch]
        test eax, eax
        jnz L6A0733
        mov ebx, dword ptr [ebx+0Ch]
        test ebx, ebx
        jnz L6A0723
        jmp L6A07A9
        L6A0733:
        mov ebx, dword ptr [ebx+1Ch]
        mov eax, dword ptr [ebx+0Ch]
        test eax, eax
        mov ecx, dword ptr [ebp+10h]
        mov edx, dword ptr [ebp+14h]
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], edx
        jz L6A07A1
        jmp L6A0750
        align 16
        L6A0750:
        mov cx, word ptr [eax+10h]
        cmp word ptr [esp+10h], cx
        jge L6A0760
        mov word ptr [esp+10h], cx
        L6A0760:
        mov edx, dword ptr [esp+10h]
        mov cx, word ptr [eax+12h]
        shr edx, 10h
        cmp dx, cx
        jge L6A0775
        mov word ptr [esp+12h], cx
        L6A0775:
        mov cx, word ptr [eax+14h]
        cmp word ptr [esp+14h], cx
        jle L6A0785
        mov word ptr [esp+14h], cx
        L6A0785:
        mov edx, dword ptr [esp+14h]
        mov cx, word ptr [eax+16h]
        shr edx, 10h
        cmp dx, cx
        jle L6A079A
        mov word ptr [esp+16h], cx
        L6A079A:
        mov eax, dword ptr [eax+0Ch]
        test eax, eax
        jnz L6A0750
        L6A07A1:
        test ebx, ebx
        jnz $-382
        L6A07A9:
        mov edi, dword ptr [esp+24h]
        test di, di
        jle L6A07E5
        mov cx, word ptr [ebp+38Ch]
        mov dx, word ptr [ebp+38Ah]
        neg cx
        neg dx
        lea eax, [esp+0B0h]
        movzx esi, di
        L6A07D0:
        add word ptr [eax-4], dx
        add word ptr [eax-2], cx
        add word ptr [eax], dx
        add word ptr [eax+2], cx
        add eax, 8
        dec esi
        jnz L6A07D0
        L6A07E5:
        mov ecx, dword ptr [ebp+34h]
        mov eax, dword ptr [ecx]
        push edi
        lea edx, [esp+0B0h]
        push edx
        call dword ptr [eax+4Ch]
        mov edi, dword ptr [ebp+378h]
        push 0
        inc edi
        push 2D98E92h
        mov ecx, edi
        push ebp
        xor edx, edx
        mov esi, ebp
        mov dword ptr [ebp+378h], edi
        call sub_69FA80
        pop edi
        pop esi
        pop ebx
        L6A0819:
        pop ebp
        add esp, 22Ch
        ret 4
    }
}

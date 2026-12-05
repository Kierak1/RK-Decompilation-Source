// Fallback naked assembly for 0x005CDD80 (sub_5CDD80).
extern "C" void __alloca_probe();
extern "C" void __stricmp();
extern "C" void _atol();
extern "C" void _strchr();
extern "C" void _strncpy();
extern "C" char aClouds;
extern "C" char aColumns;
extern "C" char aDrawmode;
extern "C" char aFile_1;
extern "C" char aIndex;
extern "C" char aPingpong;
extern "C" char aPlayerColor;
extern "C" char aRemaping;
extern "C" char aReverse;
extern "C" char aRows;
extern "C" char aShadow;
extern "C" unsigned char byte_7C2470;
extern "C" int dword_7C246C;
extern "C" void j__free();
extern "C" int off_7B8BF8;
extern "C" int off_7CF690;
extern "C" int off_7CF718;
extern "C" int off_80A874;
extern "C" int off_80D7A0;
extern "C" void sub_402240();
extern "C" void sub_4447E0();
extern "C" int sub_44D080;
extern "C" void sub_5D0910();
extern "C" void sub_5D8520();
extern "C" void sub_6E91B0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5CDD80()
{
    __asm
    {
        mov eax, 4584h
        call __alloca_probe
        push ebx
        push ebp
        push esi
        mov esi, ecx
        lea eax, [esp+250h]
        mov ecx, 1
        mov ebx, edx
        mov dword ptr [esp+18h], eax
        xor eax, eax
        lea edx, [esp+250h]
        mov dword ptr [esp+20h], ecx
        mov dword ptr [esp+1Ch], ecx
        push edi
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+14h], 6
        mov dword ptr [esp+30h], eax
        mov ecx, esi
        sub edx, esi
        L5CDDC7:
        mov al, byte ptr [ecx]
        mov byte ptr [edx+ecx], al
        inc ecx
        test al, al
        jnz L5CDDC7
        mov eax, esi
        lea edx, [eax+1]
        L5CDDD6:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L5CDDD6
        sub eax, edx
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr [ebx+20h]
        xor ebp, ebp
        test eax, eax
        jbe $+1446
        mov edi, 10h
        L5CDDF5:
        mov ecx, dword ptr [ebx+ebp*8+24h]
        push offset off_7B8BF8
        push ecx
        mov esi, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5CDE75
        mov ecx, dword ptr [ebx+ebp*8+28h]
        lea edx, [esp+3Ch]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, edi
        jb L5CDE2D
        mov eax, dword ptr [eax+4]
        jmp L5CDE30
        L5CDE2D:
        add eax, 4
        L5CDE30:
        push eax
        call _atol
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [esp+58h]
        add esp, 4
        cmp eax, edi
        jb L5CDE52
        mov eax, dword ptr [esp+40h]
        push eax
        call j__free
        add esp, 4
        L5CDE52:
        mov eax, dword ptr [ebx+20h]
        inc ebp
        cmp ebp, eax
        mov dword ptr [esp+54h], 0Fh
        mov dword ptr [esp+50h], 0
        mov byte ptr [esp+40h], 0
        jnb $+1315
        xor esi, esi
        L5CDE75:
        mov ecx, dword ptr [ebx+ebp*8+24h]
        push offset aFile_1
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+149
        mov ecx, dword ptr [ebx+ebp*8+28h]
        lea edx, [esp+100h]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, edi
        jb L5CDEAF
        mov eax, dword ptr [eax+4]
        jmp L5CDEB2
        L5CDEAF:
        add eax, 4
        L5CDEB2:
        mov ecx, dword ptr [esp+28h]
        mov edx, 1FFh
        sub edx, ecx
        push edx
        push eax
        lea eax, [esp+ecx+25Ch]
        push eax
        call _strncpy
        mov eax, dword ptr [esp+124h]
        add esp, 0Ch
        cmp eax, edi
        jb L5CDEEA
        mov ecx, dword ptr [esp+104h]
        push ecx
        call j__free
        add esp, 4
        L5CDEEA:
        mov eax, dword ptr [ebx+20h]
        inc ebp
        cmp ebp, eax
        mov dword ptr [esp+118h], 0Fh
        mov dword ptr [esp+114h], 0
        mov byte ptr [esp+104h], 0
        mov byte ptr [esp+453h], 0
        jnb $+1146
        xor esi, esi
        L5CDF1E:
        mov edx, dword ptr [ebx+ebp*8+24h]
        push offset aDrawmode
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+548
        mov ecx, dword ptr [ebx+ebp*8+28h]
        lea eax, [esp+90h]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, edi
        jb L5CDF58
        mov eax, dword ptr [eax+4]
        jmp L5CDF5B
        L5CDF58:
        add eax, 4
        L5CDF5B:
        mov edi, eax
        mov eax, dword ptr [esp+0A8h]
        xor edx, edx
        mov esi, offset aShadow
        mov ecx, 7
        repe cmpsb
        setz byte ptr [esp+13h]
        cmp eax, 10h
        jb L5CDF8C
        mov eax, dword ptr [esp+94h]
        push eax
        call j__free
        add esp, 4
        L5CDF8C:
        mov al, byte ptr [esp+13h]
        test al, al
        mov dword ptr [esp+0A8h], 0Fh
        mov dword ptr [esp+0A4h], 0
        mov byte ptr [esp+94h], 0
        jz L5CDFBA
        mov dword ptr [esp+14h], 4
        L5CDFBA:
        lea ecx, [esp+138h]
        push ecx
        mov ecx, dword ptr [ebx+ebp*8+28h]
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, 10h
        jb L5CDFDB
        mov eax, dword ptr [eax+4]
        jmp L5CDFDE
        L5CDFDB:
        add eax, 4
        L5CDFDE:
        mov edi, eax
        mov eax, dword ptr [esp+150h]
        xor edx, edx
        mov esi, offset aIndex
        mov ecx, 6
        repe cmpsb
        setz byte ptr [esp+13h]
        cmp eax, 10h
        jb L5CE00F
        mov eax, dword ptr [esp+13Ch]
        push eax
        call j__free
        add esp, 4
        L5CE00F:
        mov al, byte ptr [esp+13h]
        test al, al
        mov dword ptr [esp+150h], 0Fh
        mov dword ptr [esp+14Ch], 0
        mov byte ptr [esp+13Ch], 0
        jz L5CE03D
        mov dword ptr [esp+14h], 6
        L5CE03D:
        lea ecx, [esp+0C8h]
        push ecx
        mov ecx, dword ptr [ebx+ebp*8+28h]
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, 10h
        jb L5CE05E
        mov eax, dword ptr [eax+4]
        jmp L5CE061
        L5CE05E:
        add eax, 4
        L5CE061:
        mov edi, eax
        mov eax, dword ptr [esp+0E0h]
        xor edx, edx
        mov esi, offset aPlayerColor
        mov ecx, 0Dh
        repe cmpsb
        setz byte ptr [esp+13h]
        cmp eax, 10h
        jb L5CE092
        mov eax, dword ptr [esp+0CCh]
        push eax
        call j__free
        add esp, 4
        L5CE092:
        mov al, byte ptr [esp+13h]
        test al, al
        mov dword ptr [esp+0E0h], 0Fh
        mov dword ptr [esp+0DCh], 0
        mov byte ptr [esp+0CCh], 0
        jz L5CE0C0
        mov dword ptr [esp+14h], 7
        L5CE0C0:
        lea ecx, [esp+11Ch]
        push ecx
        mov ecx, dword ptr [ebx+ebp*8+28h]
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, 10h
        jb L5CE0E1
        mov eax, dword ptr [eax+4]
        jmp L5CE0E4
        L5CE0E1:
        add eax, 4
        L5CE0E4:
        mov edi, eax
        mov eax, dword ptr [esp+134h]
        xor edx, edx
        mov esi, offset aClouds
        mov ecx, 7
        repe cmpsb
        setz byte ptr [esp+13h]
        cmp eax, 10h
        jb L5CE115
        mov eax, dword ptr [esp+120h]
        push eax
        call j__free
        add esp, 4
        L5CE115:
        mov al, byte ptr [esp+13h]
        test al, al
        mov dword ptr [esp+134h], 0Fh
        mov dword ptr [esp+130h], 0
        mov byte ptr [esp+120h], 0
        jz L5CE143
        mov dword ptr [esp+14h], 5
        L5CE143:
        mov eax, dword ptr [ebx+20h]
        inc ebp
        cmp ebp, eax
        jnb $+583
        xor esi, esi
        mov edi, 10h
        L5CE156:
        mov ecx, dword ptr [ebx+ebp*8+24h]
        push offset aRemaping
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+259
        mov ecx, dword ptr [ebx+ebp*8+28h]
        lea edx, [esp+58h]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, edi
        jb L5CE18D
        mov eax, dword ptr [eax+4]
        jmp L5CE190
        L5CE18D:
        add eax, 4
        L5CE190:
        mov edi, eax
        xor eax, eax
        mov eax, dword ptr [esp+70h]
        mov esi, offset aPingpong
        mov ecx, 9
        repe cmpsb
        setz byte ptr [esp+13h]
        cmp eax, 10h
        jb L5CE1BB
        mov ecx, dword ptr [esp+5Ch]
        push ecx
        call j__free
        add esp, 4
        L5CE1BB:
        mov al, byte ptr [esp+13h]
        test al, al
        mov dword ptr [esp+70h], 0Fh
        mov dword ptr [esp+6Ch], 0
        mov byte ptr [esp+5Ch], 0
        jz L5CE1E0
        mov dword ptr [esp+30h], 1
        L5CE1E0:
        mov ecx, dword ptr [ebx+ebp*8+28h]
        lea edx, [esp+74h]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, 10h
        jb L5CE1FE
        mov eax, dword ptr [eax+4]
        jmp L5CE201
        L5CE1FE:
        add eax, 4
        L5CE201:
        mov edi, eax
        xor eax, eax
        mov eax, dword ptr [esp+8Ch]
        mov esi, offset aReverse
        mov ecx, 8
        repe cmpsb
        setz byte ptr [esp+13h]
        cmp eax, 10h
        jb L5CE22F
        mov ecx, dword ptr [esp+78h]
        push ecx
        call j__free
        add esp, 4
        L5CE22F:
        mov al, byte ptr [esp+13h]
        test al, al
        mov dword ptr [esp+8Ch], 0Fh
        mov dword ptr [esp+88h], 0
        mov byte ptr [esp+78h], 0
        jz L5CE25A
        mov dword ptr [esp+30h], 2
        L5CE25A:
        mov eax, dword ptr [ebx+20h]
        inc ebp
        cmp ebp, eax
        jnb $+304
        xor esi, esi
        mov edi, 10h
        L5CE26D:
        mov edx, dword ptr [ebx+ebp*8+24h]
        push offset aRows
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5CE2FA
        mov ecx, dword ptr [ebx+ebp*8+28h]
        lea eax, [esp+0ACh]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, edi
        jb L5CE2A3
        mov eax, dword ptr [eax+4]
        jmp L5CE2A6
        L5CE2A3:
        add eax, 4
        L5CE2A6:
        push eax
        call _atol
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr [esp+0C8h]
        add esp, 4
        cmp eax, edi
        jb L5CE2CE
        mov ecx, dword ptr [esp+0B0h]
        push ecx
        call j__free
        add esp, 4
        L5CE2CE:
        mov eax, dword ptr [ebx+20h]
        inc ebp
        cmp ebp, eax
        mov dword ptr [esp+0C4h], 0Fh
        mov dword ptr [esp+0C0h], 0
        mov byte ptr [esp+0B0h], 0
        jnb $+158
        xor esi, esi
        L5CE2FA:
        mov edx, dword ptr [ebx+ebp*8+24h]
        push offset aColumns
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5CE383
        mov ecx, dword ptr [ebx+ebp*8+28h]
        lea eax, [esp+0E4h]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, edi
        jb L5CE330
        mov eax, dword ptr [eax+4]
        jmp L5CE333
        L5CE330:
        add eax, 4
        L5CE333:
        push eax
        call _atol
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr [esp+100h]
        add esp, 4
        cmp eax, edi
        jb L5CE35B
        mov ecx, dword ptr [esp+0E8h]
        push ecx
        call j__free
        add esp, 4
        L5CE35B:
        mov eax, dword ptr [ebx+20h]
        inc ebp
        cmp ebp, eax
        mov dword ptr [esp+0FCh], 0Fh
        mov dword ptr [esp+0F8h], 0
        mov byte ptr [esp+0E8h], 0
        jnb L5CE390
        xor esi, esi
        L5CE383:
        mov eax, dword ptr [ebx+20h]
        add ebp, esi
        cmp ebp, eax
        jb $-1429
        L5CE390:
        mov edx, dword ptr [esp+28h]
        lea edx, [esp+edx+254h]
        mov ecx, edx
        mov al, byte ptr [ecx]
        test al, al
        jz L5CE3BB
        L5CE3A3:
        cmp al, 2Fh
        jz $+149
        cmp al, 5Ch
        jz $+141
        mov al, byte ptr [ecx+1]
        inc ecx
        test al, al
        jnz L5CE3A3
        L5CE3BB:
        mov ebp, dword ptr [esp+1Ch]
        xor ebx, ebx
        L5CE3C1:
        cmp byte ptr [ebp+0], 0
        jz $+768
        mov esi, dword ptr [esp+18h]
        cmp esi, ebx
        jz $+756
        cmp esi, 30h
        jg $+747
        mov edi, dword ptr [esp+4598h]
        cmp dword ptr [edi+esi*4+7Ch], ebx
        jnz $+730
        mov eax, dword ptr [edi+7Ch]
        cmp eax, esi
        jg L5CE3FA
        mov eax, esi
        L5CE3FA:
        mov dword ptr [edi+7Ch], eax
        mov eax, dword ptr [esp+30h]
        dec esi
        cmp eax, 1
        jnz $+144
        push 1Ch
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L5CE44B
        or ecx, 0FFFFFFFFh
        mov dword ptr [eax+4], 1
        mov dword ptr [eax+14h], ecx
        mov dword ptr [eax+10h], ecx
        mov dword ptr [eax+0Ch], ecx
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+18h], ebx
        mov dword ptr [eax], offset off_7CF718
        jmp L5CE44D
        L5CE43A:
        mov ebp, edx
        xor ebx, ebx
        mov dword ptr [esp+1Ch], ebp
        mov dword ptr [esp+28h], ebx
        jmp $-133
        L5CE44B:
        xor eax, eax
        L5CE44D:
        mov ecx, dword ptr [esp+14h]
        push ecx
        mov ecx, dword ptr [esp+28h]
        push ecx
        mov ecx, dword ptr [esp+28h]
        push ecx
        mov dword ptr [edi+esi*4+80h], eax
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+50h]
        test eax, eax
        jz $+510
        mov ecx, dword ptr [edi+esi*4+80h]
        cmp ecx, ebx
        jz $+495
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        mov dword ptr [edi+esi*4+80h], ebx
        jmp $+475
        L5CE495:
        cmp eax, 2
        jnz L5CE4C9
        push 1Ch
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L5CE44B
        or ecx, 0FFFFFFFFh
        mov dword ptr [eax+4], 1
        mov dword ptr [eax+14h], ecx
        mov dword ptr [eax+10h], ecx
        mov dword ptr [eax+0Ch], ecx
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+18h], ebx
        mov dword ptr [eax], offset off_7CF690
        jmp L5CE44D
        L5CE4C9:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+24h]
        mov edx, dword ptr [esp+20h]
        lea ebx, [edi+esi*4+80h]
        push ebx
        push eax
        push ecx
        push edx
        mov eax, ebp
        call sub_5D8520
        add esp, 10h
        test eax, eax
        jz L5CE50A
        mov ecx, dword ptr [ebx]
        test ecx, ecx
        jz $+377
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        mov dword ptr [ebx], 0
        jmp $+358
        L5CE50A:
        lea edx, [esp+154h]
        mov eax, ebp
        sub edx, ebp
        L5CE515:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L5CE515
        lea ecx, [esp+154h]
        push 2Eh
        push ecx
        call _strchr
        mov edx, dword ptr dword_7C246C
        add esp, 8
        test eax, eax
        jz L5CE548
        mov dword ptr [eax], edx
        mov cl, byte ptr byte_7C2470
        mov byte ptr [eax+4], cl
        jmp L5CE55B
        L5CE548:
        mov al, byte ptr byte_7C2470
        mov dword ptr [esp+154h], edx
        mov byte ptr [esp+158h], al
        L5CE55B:
        push 0
        lea ecx, [esp+158h]
        push 41h
        push ecx
        call dword ptr [off_80D7A0]
        mov ebx, eax
        add esp, 0Ch
        test ebx, ebx
        mov dword ptr [esp+38h], ebx
        jz $+243
        push offset sub_44D080
        push 1FA0h
        push 2
        lea edx, [esp+660h]
        push edx
        call sub_402240
        mov eax, dword ptr [ebx]
        lea ecx, [esp+18h]
        push ecx
        push 3F40h
        lea edx, [esp+65Ch]
        push edx
        mov ecx, ebx
        call dword ptr [eax+0Ch]
        mov eax, dword ptr [esp+18h]
        test eax, eax
        jz $+172
        mov ebx, dword ptr [edi+144h]
        test ebx, ebx
        lea ecx, [edi+140h]
        jnz L5CE5D2
        mov dword ptr [esp+34h], ebx
        jmp L5CE5DD
        L5CE5D2:
        mov edx, dword ptr [ecx+8]
        sub edx, ebx
        sar edx, 1
        mov dword ptr [esp+34h], edx
        L5CE5DD:
        mov ebx, dword ptr [esp+2Ch]
        mov edx, dword ptr [edi+148h]
        shr eax, 1
        push ebx
        lea eax, [esp+eax*2+658h]
        push eax
        lea eax, [esp+65Ch]
        push eax
        push edx
        call sub_5D0910
        mov ecx, esi
        imul ecx, 220h
        lea ebx, [ecx+edi+10A4h]
        xor ebp, ebp
        lea eax, [esp+2Ch]
        mov ecx, ebx
        mov dword ptr [esp+2Ch], ebp
        call sub_4447E0
        mov edx, dword ptr [esp+18h]
        shr edx, 1
        test edx, edx
        jle L5CE65A
        align 16
        L5CE630:
        cmp byte ptr [esp+ebp*2+654h], 0FFh
        jnz L5CE64F
        mov eax, dword ptr [esp+34h]
        add eax, ebp
        mov dword ptr [esp+2Ch], eax
        lea eax, [esp+2Ch]
        mov ecx, ebx
        call sub_4447E0
        L5CE64F:
        mov ecx, dword ptr [esp+18h]
        inc ebp
        shr ecx, 1
        cmp ebp, ecx
        jl L5CE630
        L5CE65A:
        mov ebx, dword ptr [esp+38h]
        mov ebp, dword ptr [esp+1Ch]
        L5CE662:
        mov edx, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [edx+8]
        L5CE66B:
        mov eax, dword ptr [esp+28h]
        imul esi, 220h
        lea ecx, [esi+edi]
        add eax, ebp
        mov edx, ecx
        sub edx, eax
        lea esi, [edx+0E94h]
        L5CE684:
        mov dl, byte ptr [eax]
        mov byte ptr [esi+eax], dl
        inc eax
        test dl, dl
        jnz L5CE684
        mov eax, dword ptr [esp+24h]
        mov edx, dword ptr [esp+20h]
        pop edi
        mov dword ptr [ecx+1094h], eax
        mov eax, dword ptr [esp+10h]
        pop esi
        mov dword ptr [ecx+1098h], edx
        mov edx, dword ptr [esp+28h]
        pop ebp
        mov dword ptr [ecx+109Ch], eax
        mov dword ptr [ecx+10A0h], edx
        xor eax, eax
        pop ebx
        add esp, 4584h
        ret 4
        L5CE6C5:
        mov eax, dword ptr off_80A874
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 4584h
        ret 4
    }
}

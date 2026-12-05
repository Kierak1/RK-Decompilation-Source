// Fallback naked assembly for 0x005C68F0 (sub_5C68F0).
extern "C" int ClipCursor;
extern "C" int GetClassLongA;
extern "C" int GetWindowRect;
extern "C" int SEH_792A4C;
extern "C" char aHal;
extern "C" char aHwVp;
extern "C" char aMixedVp;
extern "C" char aPureHwVp;
extern "C" char aRef;
extern "C" char aSimulatedHwVp;
extern "C" char aSimulatedMixed;
extern "C" char aSimulatedPureH;
extern "C" char aSw;
extern "C" char aSwVp;
extern "C" char asc_7CF2F0;
extern "C" float flt_7E4368;
extern "C" int lstrcatA;
extern "C" int lstrcpyA;
extern "C" int off_80959C;
extern "C" void sub_5C3D60();
extern "C" void sub_5C7B20();
extern "C" void sub_5C7C40();
extern "C" void sub_6E53E0();
extern "C" void sub_72AA05();
extern "C" void sub_72AAB9();
extern "C" void sub_72B9E6();
extern "C" void sub_72BEFE();
extern "C" void sub_7576F0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5C68F0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_792A4C
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 90h
        push esi
        mov esi, ecx
        call sub_6E53E0
        test eax, eax
        jnz $+2666
        mov eax, dword ptr [esi+17Ch]
        mov ecx, dword ptr [eax+2A494h]
        imul ecx, 43A0h
        mov edx, dword ptr [ecx+eax+43E8h]
        lea eax, [ecx+eax+4Ch]
        imul edx, 0CACh
        mov dword ptr [esp+8h], eax
        push ebx
        lea ebx, [edx+eax+440h]
        mov eax, dword ptr [ebx+0C9Ch]
        lea eax, [eax+eax*4]
        lea ecx, [ebx+eax*4+0E4h]
        xor eax, eax
        mov dword ptr [esp+30h], ecx
        lea edx, [esi+148h]
        push edi
        mov ecx, 0Dh
        mov edi, edx
        rep stosd
        movzx eax, byte ptr [ebx+0CA0h]
        mov dword ptr [esi+164h], eax
        mov eax, dword ptr [esi+60h]
        mov dword ptr [esi+160h], eax
        xor eax, eax
        mov ecx, 1
        mov dword ptr [esi+154h], ecx
        mov dword ptr [esi+15Ch], 3
        mov dword ptr [esi+168h], ecx
        mov dword ptr [esi+16Ch], 50h
        mov ax, word ptr [esi+1Ah]
        sub ax, word ptr [esi+16h]
        inc eax
        movsx eax, ax
        mov dword ptr [edx], eax
        xor eax, eax
        mov ax, word ptr [esi+1Ch]
        sub ax, word ptr [esi+18h]
        mov dword ptr [esi+150h], 15h
        mov dword ptr [esi+170h], ecx
        inc eax
        movsx eax, ax
        mov dword ptr [esi+14Ch], eax
        mov eax, dword ptr [ebx+24h]
        test ah, 10h
        jz L5C6A04
        mov eax, dword ptr off_80959C
        pop edi
        pop ebx
        pop esi
        mov ecx, dword ptr [esp+90h]
        mov dword ptr fs:[0], ecx
        add esp, 9Ch
        ret
        L5C6A04:
        mov eax, dword ptr [esi+17Ch]
        push ebp
        lea ebp, [esi+4C0h]
        push ebp
        push edx
        mov edx, dword ptr [esi+60h]
        push 22h
        mov byte ptr [esi+399h], 0
        mov ecx, dword ptr [eax+48h]
        mov eax, dword ptr [eax+2A494h]
        mov edi, dword ptr [ecx]
        push edx
        mov edx, dword ptr [ebx]
        push edx
        push eax
        push ecx
        call dword ptr [edi+3Ch]
        mov edi, eax
        push edi
        call sub_7576F0
        test edi, edi
        jge L5C6A7F
        mov eax, dword ptr [esi+17Ch]
        push ebp
        lea edx, [esi+148h]
        push edx
        mov edx, dword ptr [esi+60h]
        push 22h
        mov byte ptr [esi+399h], 1
        mov dword ptr [esi+170h], 0
        mov ecx, dword ptr [eax+48h]
        mov eax, dword ptr [eax+2A494h]
        mov edi, dword ptr [ecx]
        push edx
        mov edx, dword ptr [ebx]
        push edx
        push eax
        push ecx
        call dword ptr [edi+3Ch]
        test eax, eax
        jl $+385
        L5C6A7F:
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr [eax]
        lea edx, [esi+184h]
        push edx
        push eax
        call dword ptr [ecx+1Ch]
        mov edi, dword ptr [esp+38h]
        mov eax, dword ptr [edi+0Ch]
        mov dword ptr [esi+180h], eax
        mov eax, dword ptr [ebx]
        cmp eax, 2
        jnz L5C6AB1
        push offset aRef
        lea ecx, [esi+258h]
        push ecx
        jmp L5C6AD5
        L5C6AB1:
        cmp eax, 1
        jnz L5C6AC4
        push offset aHal
        lea edx, [esi+258h]
        push edx
        jmp L5C6AD5
        L5C6AC4:
        cmp eax, 3
        jnz L5C6ADB
        push offset aSw
        lea eax, [esi+258h]
        push eax
        L5C6AD5:
        call dword ptr [lstrcpyA]
        L5C6ADB:
        mov eax, dword ptr [edi+0Ch]
        mov edi, dword ptr lstrcatA
        mov ecx, eax
        and ecx, 40h
        jz L5C6B09
        test al, 10h
        jz L5C6B09
        cmp dword ptr [ebx], 1
        jnz L5C6AFB
        push offset aPureHwVp
        jmp L5C6B55
        L5C6AFB:
        push offset aSimulatedPureH
        lea edx, [esi+258h]
        push edx
        jmp L5C6B5C
        L5C6B09:
        test ecx, ecx
        jz L5C6B27
        cmp dword ptr [ebx], 1
        jnz L5C6B20
        push offset aHwVp
        lea eax, [esi+258h]
        push eax
        jmp L5C6B5C
        L5C6B20:
        push offset aSimulatedHwVp
        jmp L5C6B55
        L5C6B27:
        test al, al
        jns L5C6B4C
        cmp dword ptr [ebx], 1
        jnz L5C6B3E
        push offset aMixedVp
        lea edx, [esi+258h]
        push edx
        jmp L5C6B5C
        L5C6B3E:
        push offset aSimulatedMixed
        lea eax, [esi+258h]
        push eax
        jmp L5C6B5C
        L5C6B4C:
        test al, 20h
        jz L5C6B5E
        push offset aSwVp
        L5C6B55:
        lea ecx, [esi+258h]
        push ecx
        L5C6B5C:
        call edi
        L5C6B5E:
        cmp dword ptr [ebx], 1
        jnz L5C6B7F
        push offset asc_7CF2F0
        lea ebx, [esi+258h]
        push ebx
        call edi
        mov edx, dword ptr [esp+14h]
        add edx, 200h
        push edx
        push ebx
        call edi
        L5C6B7F:
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr [eax]
        lea edx, [esp+28h]
        push edx
        push 0
        push 0
        push eax
        call dword ptr [ecx+40h]
        mov eax, dword ptr [esp+28h]
        mov ecx, dword ptr [eax]
        lea edx, [esi+358h]
        push edx
        push eax
        call dword ptr [ecx+20h]
        push eax
        call sub_7576F0
        mov eax, dword ptr [esp+28h]
        mov ecx, dword ptr [eax]
        push eax
        call dword ptr [ecx+8]
        mov al, byte ptr [esi+0Ch]
        test al, al
        jz L5C6BE0
        mov edx, dword ptr [esi+60h]
        push 0FFFFFFF4h
        push edx
        call dword ptr [GetClassLongA]
        mov ecx, dword ptr [ebp+0]
        push 1
        push ecx
        mov edx, eax
        call sub_5C3D60
        mov eax, dword ptr [ebp+0]
        mov edx, dword ptr [eax]
        add esp, 8
        push 1
        push eax
        call dword ptr [edx+30h]
        L5C6BE0:
        mov ecx, dword ptr [esi+60h]
        lea eax, [esp+18h]
        push eax
        push ecx
        call dword ptr [GetWindowRect]
        lea edx, [esp+18h]
        push edx
        call dword ptr [ClipCursor]
        L5C6BFA:
        xor eax, eax
        mov ax, word ptr [esi+1Ch]
        sub ax, word ptr [esi+18h]
        inc eax
        movsx eax, ax
        dec eax
        cdq
        and edx, 3FFh
        add eax, edx
        xor edx, edx
        mov dx, word ptr [esi+1Ah]
        sub dx, word ptr [esi+16h]
        mov ecx, eax
        sar ecx, 0Ah
        inc ecx
        shl ecx, 0Ah
        inc edx
        movsx eax, dx
        dec eax
        cdq
        and edx, 3FFh
        add eax, edx
        sar eax, 0Ah
        inc eax
        shl eax, 0Ah
        cmp ecx, eax
        jbe L5C6C40
        mov eax, ecx
        L5C6C40:
        mov cl, byte ptr [esi+399h]
        test cl, cl
        mov ecx, dword ptr [ebp+0]
        mov dword ptr [esi+394h], eax
        mov edx, dword ptr [ecx]
        jz $+147
        mov ebx, dword ptr [esi+358h]
        lea edi, [esi+37Ch]
        push edi
        push 2
        push ebx
        push 200h
        push 1
        push eax
        push eax
        push ecx
        call dword ptr [edx+50h]
        test eax, eax
        jge L5C6C99
        mov ecx, dword ptr [esi+394h]
        mov eax, dword ptr [ebp+0]
        mov edx, dword ptr [eax]
        push edi
        mov edi, dword ptr [esi+358h]
        push 2
        push edi
        push 0
        push 1
        push ecx
        push ecx
        push eax
        call dword ptr [edx+50h]
        L5C6C99:
        mov ebx, dword ptr [esi+358h]
        mov ecx, dword ptr [esi+394h]
        mov eax, dword ptr [ebp+0]
        mov edx, dword ptr [eax]
        lea edi, [esi+380h]
        push edi
        push 0
        push ebx
        push 200h
        push 1
        push ecx
        push ecx
        push eax
        call dword ptr [edx+50h]
        test eax, eax
        jge L5C6D00
        mov ecx, dword ptr [esi+394h]
        mov eax, dword ptr [ebp+0]
        mov edx, dword ptr [eax]
        push edi
        mov edi, dword ptr [esi+358h]
        push 0
        push edi
        push 0
        push 1
        push ecx
        push ecx
        push eax
        call dword ptr [edx+50h]
        jmp L5C6D00
        L5C6CE6:
        lea edi, [esi+384h]
        push edi
        mov edi, dword ptr [esi+358h]
        push edi
        push eax
        push eax
        push ecx
        call dword ptr [edx+6Ch]
        push eax
        call sub_7576F0
        L5C6D00:
        mov eax, dword ptr [ebp+0]
        mov edx, dword ptr [eax]
        lea ecx, [esi+390h]
        push ecx
        push 0
        push 142h
        push 208h
        push 0C0h
        push eax
        call dword ptr [edx+5Ch]
        mov al, byte ptr [esi+399h]
        test al, al
        mov byte ptr [esi+388h], 0
        push 28h
        jz L5C6D5E
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+14h], eax
        test eax, eax
        mov dword ptr [esp+0A8h], 0
        jz L5C6D88
        mov ecx, dword ptr [esi+37Ch]
        push ecx
        push eax
        call sub_5C7B20
        jmp L5C6D8A
        L5C6D5E:
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+14h], eax
        test eax, eax
        mov dword ptr [esp+0A8h], 1
        jz L5C6D88
        mov edx, dword ptr [esi+384h]
        push edx
        push eax
        call sub_5C7C40
        jmp L5C6D8A
        L5C6D88:
        xor eax, eax
        L5C6D8A:
        mov dword ptr [esp+0A8h], 0FFFFFFFFh
        mov dword ptr [esi+38Ch], eax
        mov ecx, dword ptr [esi+38Ch]
        xor eax, eax
        mov ax, word ptr [esi+1Ah]
        sub ax, word ptr [esi+16h]
        xor edx, edx
        inc eax
        mov word ptr [ecx+10h], ax
        mov dx, word ptr [esi+1Ch]
        sub dx, word ptr [esi+18h]
        mov eax, dword ptr [esi+38Ch]
        inc edx
        mov word ptr [eax+12h], dx
        mov ecx, dword ptr [esi+20h]
        test ecx, ecx
        jz L5C6DD3
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        L5C6DD3:
        mov eax, dword ptr [esi+38Ch]
        mov dword ptr [esi+20h], eax
        xor eax, eax
        mov ecx, 11h
        lea edi, [esp+4Ch]
        rep stosd
        mov dword ptr [esp+60h], eax
        mov dword ptr [esp+50h], eax
        mov dword ptr [esp+64h], eax
        mov dword ptr [esp+54h], eax
        mov eax, dword ptr [ebp+0]
        lea edx, [esp+4Ch]
        push edx
        mov dword ptr [esp+60h], 3F800000h
        mov dword ptr [esp+50h], 3F800000h
        mov dword ptr [esp+6Ch], 3F800000h
        mov dword ptr [esp+5Ch], 3F800000h
        mov ecx, dword ptr [eax]
        push eax
        call dword ptr [ecx+0A8h]
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr [eax]
        push 4
        push 1
        push 0
        push eax
        call dword ptr [ecx+0FCh]
        mov eax, dword ptr [ebp+0]
        mov edx, dword ptr [eax]
        push 2
        push 2
        push 0
        push eax
        call dword ptr [edx+0FCh]
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr [eax]
        push 0
        push 3
        push 0
        push eax
        call dword ptr [ecx+0FCh]
        mov eax, dword ptr [ebp+0]
        mov edx, dword ptr [eax]
        push 4
        push 4
        push 0
        push eax
        call dword ptr [edx+0FCh]
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr [eax]
        push 2
        push 5
        push 0
        push eax
        call dword ptr [ecx+0FCh]
        mov eax, dword ptr [ebp+0]
        mov edx, dword ptr [eax]
        push 0
        push 6
        push 0
        push eax
        call dword ptr [edx+0FCh]
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr [eax]
        push 1
        push 11h
        push 0
        push eax
        call dword ptr [ecx+0FCh]
        mov eax, dword ptr [ebp+0]
        mov edx, dword ptr [eax]
        push 1
        push 10h
        push 0
        push eax
        call dword ptr [edx+0FCh]
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr [eax]
        push 1
        push 12h
        push 0
        push eax
        call dword ptr [ecx+0FCh]
        mov eax, dword ptr [ebp+0]
        mov edx, dword ptr [eax]
        push 1
        push 0Fh
        push eax
        call dword ptr [edx+0C8h]
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr [eax]
        push 5
        push 19h
        push eax
        call dword ptr [ecx+0C8h]
        mov eax, dword ptr [ebp+0]
        mov edx, dword ptr [eax]
        push 20h
        push 18h
        push eax
        call dword ptr [edx+0C8h]
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr [eax]
        push 0
        push 1Ah
        push eax
        call dword ptr [ecx+0C8h]
        mov eax, dword ptr [ebp+0]
        mov edx, dword ptr [eax]
        push 1
        push 7
        push eax
        call dword ptr [edx+0C8h]
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr [eax]
        push 0
        push 0Eh
        push eax
        call dword ptr [ecx+0C8h]
        mov eax, dword ptr [ebp+0]
        mov edx, dword ptr [eax]
        push 2
        push 17h
        push eax
        call dword ptr [edx+0C8h]
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr [eax]
        push 0
        push 34h
        push eax
        call dword ptr [ecx+0C8h]
        mov eax, dword ptr [ebp+0]
        mov edx, dword ptr [eax]
        push 1
        push 1Bh
        push eax
        call dword ptr [edx+0C8h]
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr [eax]
        push 5
        push 13h
        push eax
        call dword ptr [ecx+0C8h]
        mov eax, dword ptr [ebp+0]
        mov edx, dword ptr [eax]
        push 2
        push 14h
        push eax
        call dword ptr [edx+0C8h]
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr [eax]
        push 1
        push 16h
        push eax
        call dword ptr [ecx+0C8h]
        lea ebx, [esi+3E4h]
        xor eax, eax
        mov dword ptr [ebx+38h], eax
        mov dword ptr [ebx+34h], eax
        mov dword ptr [ebx+30h], eax
        mov dword ptr [ebx+2Ch], eax
        mov dword ptr [ebx+24h], eax
        mov dword ptr [ebx+20h], eax
        mov dword ptr [ebx+1Ch], eax
        mov dword ptr [ebx+18h], eax
        mov dword ptr [ebx+10h], eax
        mov dword ptr [ebx+0Ch], eax
        mov dword ptr [ebx+8], eax
        mov dword ptr [ebx+4], eax
        mov eax, 3F800000h
        push ebx
        mov dword ptr [ebx+3Ch], eax
        mov dword ptr [ebx+28h], eax
        mov dword ptr [ebx+14h], eax
        mov dword ptr [ebx], eax
        mov eax, dword ptr [ebp+0]
        mov edx, dword ptr [eax]
        push 100h
        push eax
        call dword ptr [edx+94h]
        push 3F860A92h
        lea edi, [esi+424h]
        push edi
        call sub_72B9E6
        xor eax, eax
        mov dword ptr [edi+38h], eax
        mov dword ptr [edi+34h], eax
        mov dword ptr [edi+30h], eax
        mov dword ptr [edi+2Ch], eax
        mov dword ptr [edi+24h], eax
        mov dword ptr [edi+20h], eax
        mov dword ptr [edi+1Ch], eax
        mov dword ptr [edi+18h], eax
        mov dword ptr [edi+10h], eax
        mov dword ptr [edi+0Ch], eax
        mov dword ptr [edi+8], eax
        mov dword ptr [edi+4], eax
        mov eax, 3F800000h
        push edi
        mov dword ptr [edi+3Ch], eax
        mov dword ptr [edi+28h], eax
        mov dword ptr [edi+14h], eax
        mov dword ptr [edi], eax
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr [eax]
        push 2
        push eax
        call dword ptr [ecx+94h]
        lea eax, [esi+3CCh]
        mov dword ptr [esp+18h], 0
        mov ecx, dword ptr [esp+18h]
        mov edx, eax
        mov dword ptr [edx], ecx
        mov dword ptr [esp+1Ch], 0
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [edx+4], ecx
        mov dword ptr [esp+20h], 3F800000h
        mov ecx, dword ptr [esp+20h]
        push edi
        mov dword ptr [edx+8], ecx
        push eax
        lea edx, [esp+44h]
        push edx
        call sub_72AA05
        fld dword ptr [esp+44h]
        mov ecx, dword ptr [esp+3Ch]
        fchs
        mov edx, dword ptr [esp+40h]
        fstp dword ptr [esi+3D0h]
        lea eax, [esi+3CCh]
        push edi
        push eax
        mov dword ptr [eax], ecx
        lea eax, [esp+98h]
        push eax
        mov dword ptr [esi+3D4h], edx
        call sub_72AA05
        push 447A0000h
        push 3F000000h
        push 44400000h
        lea eax, [esi+464h]
        push 44800000h
        push eax
        call sub_72BEFE
        mov eax, dword ptr [ebp+0]
        mov edx, dword ptr [eax]
        lea ecx, [esi+464h]
        push ecx
        push 3
        push eax
        call dword ptr [edx+94h]
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr [eax]
        push 0
        push 89h
        push eax
        call dword ptr [ecx+0C8h]
        mov eax, dword ptr [ebp+0]
        mov edx, dword ptr [eax]
        lea ebp, [esi+4A4h]
        push ebp
        push eax
        call dword ptr [edx+0A4h]
        xor eax, eax
        mov ax, word ptr [esi+1Ah]
        sub ax, word ptr [esi+16h]
        xor edx, edx
        mov dx, word ptr [esi+1Ch]
        sub dx, word ptr [esi+18h]
        push ebx
        push edi
        mov dword ptr [esp+34h], 0
        mov dword ptr [esp+38h], 0
        inc eax
        movsx ecx, ax
        inc edx
        movsx eax, dx
        mov dword ptr [esp+1Ch], ecx
        lea edx, [esp+34h]
        fild dword ptr [esp+1Ch]
        mov dword ptr [esp+1Ch], eax
        lea eax, [esi+464h]
        push eax
        push ebp
        fstp dword ptr [esp+38h]
        fild dword ptr [esp+24h]
        lea ecx, [esi+39Ch]
        push edx
        push ecx
        fstp dword ptr [esp+50h]
        mov dword ptr [esp+4Ch], 3F000000h
        call sub_72AAB9
        mov eax, dword ptr [esp+38h]
        mov edx, eax
        push ebx
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+24h], 3F000000h
        mov eax, dword ptr [esp+24h]
        push edi
        mov dword ptr [esp+3Ch], eax
        lea eax, [esi+464h]
        push eax
        mov dword ptr [esp+24h], 0
        mov ecx, dword ptr [esp+24h]
        mov dword ptr [esp+3Ch], edx
        push ebp
        lea edx, [esp+3Ch]
        mov dword ptr [esp+3Ch], ecx
        lea ecx, [esi+3A8h]
        push edx
        push ecx
        call sub_72AAB9
        mov eax, dword ptr [esp+28h]
        mov ecx, eax
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+1Ch], 0
        mov edx, dword ptr [esp+1Ch]
        mov dword ptr [esp+20h], 3F000000h
        mov eax, dword ptr [esp+20h]
        mov dword ptr [esp+2Ch], ecx
        mov dword ptr [esp+30h], edx
        mov dword ptr [esp+34h], eax
        lea ecx, [esi+3B4h]
        push ebx
        push edi
        lea eax, [esi+464h]
        push eax
        push ebp
        lea edx, [esp+3Ch]
        push edx
        push ecx
        call sub_72AAB9
        mov eax, dword ptr [esp+28h]
        mov ecx, dword ptr [esp+38h]
        mov edx, eax
        push ebx
        mov dword ptr [esp+1Ch], eax
        mov eax, ecx
        push edi
        mov dword ptr [esp+38h], eax
        lea eax, [esi+464h]
        push eax
        mov dword ptr [esp+28h], ecx
        mov dword ptr [esp+2Ch], 3F000000h
        mov ecx, dword ptr [esp+2Ch]
        mov dword ptr [esp+38h], edx
        push ebp
        lea edx, [esp+3Ch]
        mov dword ptr [esp+44h], ecx
        lea ecx, [esi+3C0h]
        push edx
        push ecx
        call sub_72AAB9
        mov eax, dword ptr [esi+390h]
        mov ecx, dword ptr [eax]
        push 2000h
        lea edx, [esp+14h]
        push edx
        push 4
        lea edi, [esi+390h]
        xor ebx, ebx
        push ebx
        push eax
        call dword ptr [ecx+2Ch]
        mov ecx, dword ptr [esi+39Ch]
        mov eax, dword ptr [esp+10h]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [esi+3A0h]
        mov dword ptr [eax+4], edx
        mov ecx, dword ptr [esi+3A4h]
        mov dword ptr [eax+8], ecx
        mov edx, dword ptr [esp+10h]
        or eax, 0FFFFFFFFh
        mov dword ptr [edx+0Ch], eax
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [ecx+10h], ebx
        mov edx, dword ptr [esp+10h]
        mov dword ptr [edx+14h], ebx
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esi+3A8h]
        add ecx, 18h
        mov dword ptr [ecx], edx
        mov edx, dword ptr [esi+3ACh]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [esi+3B0h]
        mov dword ptr [ecx+8], edx
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [ecx+24h], eax
        mov edx, dword ptr [esp+10h]
        mov dword ptr [edx+28h], ebx
        xor ecx, ecx
        mov cx, word ptr [esi+1Ch]
        sub cx, word ptr [esi+18h]
        inc ecx
        movsx edx, cx
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [esp+14h], edx
        fild dword ptr [esp+14h]
        fmul dword ptr flt_7E4368
        fstp dword ptr [ecx+2Ch]
        mov edx, dword ptr [esp+10h]
        mov ecx, dword ptr [esi+3B4h]
        add edx, 30h
        mov dword ptr [edx], ecx
        mov ecx, dword ptr [esi+3B8h]
        mov dword ptr [edx+4], ecx
        mov ecx, dword ptr [esi+3BCh]
        mov dword ptr [edx+8], ecx
        mov edx, dword ptr [esp+10h]
        mov dword ptr [edx+3Ch], eax
        mov edx, dword ptr [esp+10h]
        mov ecx, 3F800000h
        mov dword ptr [edx+40h], ecx
        mov edx, dword ptr [esp+10h]
        mov dword ptr [edx+44h], ebx
        mov edx, dword ptr [esp+10h]
        mov ebx, dword ptr [esi+3C0h]
        add edx, 48h
        mov dword ptr [edx], ebx
        mov ebx, dword ptr [esi+3C4h]
        mov dword ptr [edx+4], ebx
        mov ebx, dword ptr [esi+3C8h]
        mov dword ptr [edx+8], ebx
        mov edx, dword ptr [esp+10h]
        mov dword ptr [edx+54h], eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr [eax+58h], ecx
        mov eax, dword ptr [esp+10h]
        xor ecx, ecx
        mov cx, word ptr [esi+1Ch]
        sub cx, word ptr [esi+18h]
        inc ecx
        movsx edx, cx
        mov dword ptr [esp+14h], edx
        fild dword ptr [esp+14h]
        fmul dword ptr flt_7E4368
        fstp dword ptr [eax+5Ch]
        mov edi, dword ptr [edi]
        mov ecx, dword ptr [edi]
        push edi
        call dword ptr [ecx+30h]
        pop ebp
        pop edi
        xor eax, eax
        pop ebx
        L5C737F:
        mov ecx, dword ptr [esp+94h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 9Ch
        ret
    }
}

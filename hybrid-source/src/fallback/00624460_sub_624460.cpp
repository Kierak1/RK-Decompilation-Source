// Fallback naked assembly for 0x00624460 (sub_624460).
extern "C" int SEH_7A3CE1;
extern "C" void __stricmp();
extern "C" void _atol();
extern "C" char aBackspace;
extern "C" char aClass;
extern "C" char aD_0;
extern "C" char aF10_0;
extern "C" char aF11;
extern "C" char aF12;
extern "C" char aF1_0;
extern "C" char aF2_0;
extern "C" char aF3_0;
extern "C" char aF4_0;
extern "C" char aF5_0;
extern "C" char aF6_0;
extern "C" char aF7_0;
extern "C" char aF8_0;
extern "C" char aF9_0;
extern "C" char aFile_1;
extern "C" char aId_0;
extern "C" char aIns;
extern "C" char aPause;
extern "C" char aScript;
extern "C" char aSlot;
extern "C" char aStrOutObjThis;
extern "C" char aWatch;
extern "C" int dword_86C708;
extern "C" int dword_8EBA68;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" int off_7B8950;
extern "C" int off_7D4A4C;
extern "C" int off_7D4A64;
extern "C" int off_7D4A68;
extern "C" int off_7D4A6C;
extern "C" int off_80A850;
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_403830();
extern "C" void sub_417320();
extern "C" void sub_41A1E0();
extern "C" void sub_42F730();
extern "C" void sub_61EAB0();
extern "C" void sub_62A710();
extern "C" void sub_6A7CB0();
extern "C" void sub_6B4D40();
extern "C" void sub_6B4E90();
extern "C" void sub_6E91B0();
extern "C" int unk_7D4A70;
extern "C" int unk_A6FCF0;

extern "C" __declspec(naked) void sub_624460()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A3CE1
        push eax
        mov al, byte ptr [esp+18h]
        mov dword ptr fs:[0], esp
        sub esp, 0C8h
        push ebx
        xor ebx, ebx
        cmp al, bl
        jnz L62449E
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+0C8h]
        mov dword ptr fs:[0], ecx
        add esp, 0D4h
        ret
        L62449E:
        push ebp
        push esi
        mov eax, 0Fh
        push edi
        mov dword ptr [esp+48h], eax
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        mov dword ptr [esp+0E0h], ebx
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        mov dword ptr [esp+64h], eax
        mov dword ptr [esp+60h], ebx
        mov byte ptr [esp+50h], bl
        mov edi, dword ptr [esp+0ECh]
        mov byte ptr [esp+0E0h], 2
        mov eax, dword ptr [edi]
        push offset off_7B8950
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+1419
        mov eax, dword ptr [edi+20h]
        xor esi, esi
        cmp eax, ebx
        jbe $+506
        L624505:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aId_0
        push ecx
        mov ebp, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+146
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+0A0h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+0E0h], 3
        cmp dword ptr [eax+18h], 10h
        jb L62454B
        mov edx, dword ptr [eax+4]
        jmp L62454E
        L62454B:
        lea edx, [eax+4]
        L62454E:
        mov eax, edx
        lea ebp, [eax+1]
        L624553:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L624553
        sub eax, ebp
        push eax
        push edx
        lea ecx, [esp+38h]
        call sub_401B20
        mov byte ptr [esp+0E0h], 2
        cmp dword ptr [esp+0B8h], 10h
        jb L624589
        mov eax, dword ptr [esp+0A4h]
        push eax
        call j__free
        add esp, 4
        L624589:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+0B8h], 0Fh
        mov dword ptr [esp+0B4h], ebx
        mov byte ptr [esp+0A4h], bl
        jnb $+337
        xor ebp, ebp
        L6245B0:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aScript
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+134
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+68h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+0E0h], 4
        cmp dword ptr [eax+18h], 10h
        jb L6245EE
        mov edx, dword ptr [eax+4]
        jmp L6245F1
        L6245EE:
        lea edx, [eax+4]
        L6245F1:
        mov eax, edx
        lea ebp, [eax+1]
        L6245F6:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L6245F6
        sub eax, ebp
        push eax
        push edx
        lea ecx, [esp+1Ch]
        call sub_401B20
        mov byte ptr [esp+0E0h], 2
        cmp dword ptr [esp+80h], 10h
        jb L624629
        mov eax, dword ptr [esp+6Ch]
        push eax
        call j__free
        add esp, 4
        L624629:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+80h], 0Fh
        mov dword ptr [esp+7Ch], ebx
        mov byte ptr [esp+6Ch], bl
        jnb $+183
        xor ebp, ebp
        L62464A:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aFile_1
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+142
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+84h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+0E0h], 5
        cmp dword ptr [eax+18h], 10h
        jb L62468B
        mov edx, dword ptr [eax+4]
        jmp L62468E
        L62468B:
        lea edx, [eax+4]
        L62468E:
        mov eax, edx
        lea ebp, [eax+1]
        L624693:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L624693
        sub eax, ebp
        push eax
        push edx
        lea ecx, [esp+54h]
        call sub_401B20
        mov byte ptr [esp+0E0h], 2
        cmp dword ptr [esp+9Ch], 10h
        jb L6246C9
        mov eax, dword ptr [esp+88h]
        push eax
        call j__free
        add esp, 4
        L6246C9:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+9Ch], 0Fh
        mov dword ptr [esp+98h], ebx
        mov byte ptr [esp+88h], bl
        jnb L6246F9
        xor ebp, ebp
        L6246EC:
        mov eax, dword ptr [edi+20h]
        add esi, ebp
        cmp esi, eax
        jb $-494
        L6246F9:
        cmp dword ptr [esp+60h], ebx
        mov edi, 10h
        jz L62475E
        cmp dword ptr [esp+64h], edi
        mov eax, dword ptr [esp+50h]
        jnb L624712
        lea eax, [esp+50h]
        L624712:
        push ebx
        push eax
        call sub_6A7CB0
        mov esi, eax
        add esp, 8
        cmp esi, ebx
        jz L62475E
        lea edx, [eax+1]
        L624725:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L624725
        sub eax, edx
        push eax
        push esi
        lea ecx, [esp+1Ch]
        call sub_401B20
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L624756
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L624756:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L62475E:
        mov eax, dword ptr [esp+44h]
        push 2
        push offset aF1_0
        push ebx
        lea ecx, [esp+3Ch]
        call sub_41A1E0
        test eax, eax
        jnz L624789
        lea eax, [esp+10h]
        mov dword ptr [esp+10h], 70h
        push eax
        jmp $+641
        L624789:
        mov eax, dword ptr [esp+44h]
        push 2
        push offset aF2_0
        push ebx
        lea ecx, [esp+3Ch]
        call sub_41A1E0
        test eax, eax
        jnz L6247AF
        mov dword ptr [esp+10h], 71h
        jmp $+598
        L6247AF:
        mov eax, dword ptr [esp+44h]
        push 2
        push offset aF3_0
        push ebx
        lea ecx, [esp+3Ch]
        call sub_41A1E0
        test eax, eax
        jnz L6247D5
        mov dword ptr [esp+10h], 72h
        jmp $+560
        L6247D5:
        mov eax, dword ptr [esp+44h]
        push 2
        push offset aF4_0
        push ebx
        lea ecx, [esp+3Ch]
        call sub_41A1E0
        test eax, eax
        jnz L6247FB
        mov dword ptr [esp+10h], 73h
        jmp $+522
        L6247FB:
        mov eax, dword ptr [esp+44h]
        push 2
        push offset aF5_0
        push ebx
        lea ecx, [esp+3Ch]
        call sub_41A1E0
        test eax, eax
        jnz L624821
        mov dword ptr [esp+10h], 74h
        jmp $+484
        L624821:
        mov esi, offset aF6_0
        lea ecx, [esp+30h]
        call sub_42F730
        test al, al
        jz L624840
        mov dword ptr [esp+10h], 75h
        jmp $+453
        L624840:
        mov esi, offset aF7_0
        lea ecx, [esp+30h]
        call sub_42F730
        test al, al
        jz L62485F
        mov dword ptr [esp+10h], 76h
        jmp $+422
        L62485F:
        mov esi, offset aF8_0
        lea ecx, [esp+30h]
        call sub_42F730
        test al, al
        jz L62487E
        mov dword ptr [esp+10h], 77h
        jmp $+391
        L62487E:
        mov esi, offset aF9_0
        lea ecx, [esp+30h]
        call sub_42F730
        test al, al
        jz L62489D
        mov dword ptr [esp+10h], 78h
        jmp $+360
        L62489D:
        mov esi, offset aF10_0
        lea ecx, [esp+30h]
        call sub_42F730
        test al, al
        jz L6248BC
        mov dword ptr [esp+10h], 79h
        jmp $+329
        L6248BC:
        mov esi, offset aF11
        lea ecx, [esp+30h]
        call sub_42F730
        test al, al
        jz L6248DB
        mov dword ptr [esp+10h], 7Ah
        jmp $+298
        L6248DB:
        mov esi, offset aF12
        lea ecx, [esp+30h]
        call sub_42F730
        test al, al
        jz L6248FA
        mov dword ptr [esp+10h], 7Bh
        jmp $+267
        L6248FA:
        mov esi, offset aPause
        lea ecx, [esp+30h]
        call sub_42F730
        test al, al
        jz L624919
        mov dword ptr [esp+10h], 13h
        jmp $+236
        L624919:
        mov esi, offset unk_7D4A70
        lea ecx, [esp+30h]
        call sub_42F730
        test al, al
        jz L624938
        mov dword ptr [esp+10h], 6Bh
        jmp $+205
        L624938:
        mov esi, offset off_7D4A6C
        lea ecx, [esp+30h]
        call sub_42F730
        test al, al
        jz L624957
        mov dword ptr [esp+10h], 6Dh
        jmp $+174
        L624957:
        mov esi, offset off_7D4A68
        lea ecx, [esp+30h]
        call sub_42F730
        test al, al
        jz L624976
        mov dword ptr [esp+10h], 6Ah
        jmp $+143
        L624976:
        mov esi, offset off_7D4A64
        lea ecx, [esp+30h]
        call sub_42F730
        test al, al
        jz L624992
        mov dword ptr [esp+10h], 2Eh
        jmp L624A00
        L624992:
        mov esi, offset aIns
        lea ecx, [esp+30h]
        call sub_42F730
        test al, al
        jz L6249AE
        mov dword ptr [esp+10h], 2Dh
        jmp L624A00
        L6249AE:
        mov esi, offset aD_0
        lea ecx, [esp+30h]
        call sub_42F730
        test al, al
        jz L6249CA
        mov dword ptr [esp+10h], 44h
        jmp L624A00
        L6249CA:
        mov esi, offset aBackspace
        lea ecx, [esp+30h]
        call sub_42F730
        test al, al
        jz L6249E6
        mov dword ptr [esp+10h], 8
        jmp L624A00
        L6249E6:
        mov esi, offset off_7D4A4C
        lea ecx, [esp+30h]
        call sub_42F730
        test al, al
        jz L624A1E
        mov dword ptr [esp+10h], 9
        L624A00:
        lea edx, [esp+10h]
        push edx
        L624A05:
        mov ecx, offset unk_A6FCF0
        call sub_62A710
        push 0FFFFFFFFh
        lea ecx, [esp+18h]
        push ebx
        push ecx
        mov ecx, eax
        call sub_4019A0
        L624A1E:
        cmp dword ptr [esp+64h], edi
        jb L624A31
        mov edx, dword ptr [esp+50h]
        push edx
        call j__free
        add esp, 4
        L624A31:
        cmp dword ptr [esp+2Ch], edi
        mov esi, 0Fh
        mov dword ptr [esp+64h], esi
        mov dword ptr [esp+60h], ebx
        mov byte ptr [esp+50h], bl
        jb L624A55
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L624A55:
        cmp dword ptr [esp+48h], edi
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jb $+1153
        mov ecx, dword ptr [esp+34h]
        push ecx
        call j__free
        add esp, 4
        jmp $+1134
        L624A7D:
        mov edx, dword ptr [edi]
        push offset aWatch
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+1084
        mov eax, dword ptr [edi+20h]
        xor esi, esi
        cmp eax, ebx
        mov dword ptr [esp+10h], 0FFFFFFFFh
        jbe $+956
        align 16
        L624AB0:
        mov eax, dword ptr [edi+esi*8+24h]
        push offset aClass
        push eax
        mov ebp, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+149
        lea ecx, [esp+84h]
        push ecx
        mov ecx, dword ptr [edi+esi*8+28h]
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+0E0h], 6
        cmp dword ptr [eax+18h], 10h
        jb L624AF6
        mov edx, dword ptr [eax+4]
        jmp L624AF9
        L624AF6:
        lea edx, [eax+4]
        L624AF9:
        mov eax, edx
        lea ebp, [eax+1]
        mov edi, edi
        L624B00:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L624B00
        sub eax, ebp
        push eax
        push edx
        lea ecx, [esp+38h]
        call sub_401B20
        mov byte ptr [esp+0E0h], 2
        cmp dword ptr [esp+9Ch], 10h
        jb L624B36
        mov edx, dword ptr [esp+88h]
        push edx
        call j__free
        add esp, 4
        L624B36:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov ebp, 0Fh
        mov dword ptr [esp+9Ch], ebp
        mov dword ptr [esp+98h], ebx
        mov byte ptr [esp+88h], bl
        jnb $+485
        xor ebp, ebp
        L624B5E:
        mov eax, dword ptr [edi+esi*8+24h]
        push offset aSlot
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L624BDF
        lea ecx, [esp+68h]
        push ecx
        mov ecx, dword ptr [edi+esi*8+28h]
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov ebp, 10h
        add esp, 4
        cmp ecx, ebp
        jb L624B96
        mov eax, dword ptr [eax+4]
        jmp L624B99
        L624B96:
        add eax, 4
        L624B99:
        push eax
        call _atol
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+84h]
        add esp, 4
        cmp eax, ebp
        jb L624BBE
        mov edx, dword ptr [esp+6Ch]
        push edx
        call j__free
        add esp, 4
        L624BBE:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+80h], 0Fh
        mov dword ptr [esp+7Ch], ebx
        mov byte ptr [esp+6Ch], bl
        jnb $+351
        xor ebp, ebp
        L624BDF:
        mov eax, dword ptr [edi+esi*8+24h]
        push offset aScript
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+146
        lea ecx, [esp+0A0h]
        push ecx
        mov ecx, dword ptr [edi+esi*8+28h]
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+0E0h], 7
        cmp dword ptr [eax+18h], 10h
        jb L624C20
        mov edx, dword ptr [eax+4]
        jmp L624C23
        L624C20:
        lea edx, [eax+4]
        L624C23:
        mov eax, edx
        lea ebp, [eax+1]
        L624C28:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L624C28
        sub eax, ebp
        push eax
        push edx
        lea ecx, [esp+1Ch]
        call sub_401B20
        mov byte ptr [esp+0E0h], 2
        cmp dword ptr [esp+0B8h], 10h
        jb L624C5E
        mov edx, dword ptr [esp+0A4h]
        push edx
        call j__free
        add esp, 4
        L624C5E:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+0B8h], 0Fh
        mov dword ptr [esp+0B4h], ebx
        mov byte ptr [esp+0A4h], bl
        jnb $+185
        xor ebp, ebp
        L624C85:
        mov eax, dword ptr [edi+esi*8+24h]
        push offset aFile_1
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+144
        lea ecx, [esp+0BCh]
        push ecx
        mov ecx, dword ptr [edi+esi*8+28h]
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+0E0h], 8
        cmp dword ptr [eax+18h], 10h
        jb L624CC6
        mov edx, dword ptr [eax+4]
        jmp L624CC9
        L624CC6:
        lea edx, [eax+4]
        L624CC9:
        mov eax, edx
        lea ebp, [eax+1]
        mov edi, edi
        L624CD0:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L624CD0
        sub eax, ebp
        push eax
        push edx
        lea ecx, [esp+54h]
        call sub_401B20
        mov byte ptr [esp+0E0h], 2
        cmp dword ptr [esp+0D4h], 10h
        jb L624D06
        mov edx, dword ptr [esp+0C0h]
        push edx
        call j__free
        add esp, 4
        L624D06:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+0D4h], 0Fh
        mov dword ptr [esp+0D0h], ebx
        mov byte ptr [esp+0C0h], bl
        jnb L624D36
        xor ebp, ebp
        L624D29:
        mov eax, dword ptr [edi+20h]
        add esi, ebp
        cmp esi, eax
        jb $-640
        L624D36:
        mov ebp, 0Fh
        L624D3B:
        mov eax, dword ptr [esp+10h]
        cmp eax, ebx
        jl $+287
        cmp eax, 4
        jge $+278
        mov eax, dword ptr [esp+48h]
        mov edx, dword ptr [esp+34h]
        mov edi, 10h
        cmp eax, edi
        jnb L624D65
        lea edx, [esp+34h]
        L624D65:
        mov ecx, dword ptr dword_86C708
        call sub_417320
        test eax, eax
        jnz L624DD2
        cmp dword ptr [esp+64h], edi
        mov esi, dword ptr off_80A850
        jb L624D8D
        mov eax, dword ptr [esp+50h]
        push eax
        call j__free
        add esp, 4
        L624D8D:
        cmp dword ptr [esp+2Ch], edi
        mov dword ptr [esp+64h], ebp
        mov dword ptr [esp+60h], ebx
        mov byte ptr [esp+50h], bl
        jb L624DAC
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L624DAC:
        cmp dword ptr [esp+48h], edi
        mov dword ptr [esp+2Ch], ebp
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jb L624DCB
        mov edx, dword ptr [esp+34h]
        push edx
        call j__free
        add esp, 4
        L624DCB:
        mov eax, esi
        jmp $+283
        L624DD2:
        cmp dword ptr [esp+60h], ebx
        jz L624E0F
        cmp dword ptr [esp+64h], edi
        mov eax, dword ptr [esp+50h]
        jnb L624DE6
        lea eax, [esp+50h]
        L624DE6:
        push ebx
        push eax
        call sub_6A7CB0
        mov esi, eax
        add esp, 8
        cmp esi, ebx
        jz L624E0F
        lea eax, [esp+14h]
        push eax
        mov edx, esi
        call sub_403830
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L624E0F:
        cmp dword ptr [esp+2Ch], edi
        mov eax, dword ptr [esp+18h]
        jnb L624E1D
        lea eax, [esp+18h]
        L624E1D:
        lea ecx, [esp+10h]
        push ecx
        push offset aStrOutObjThis
        push eax
        call sub_61EAB0
        add esp, 0Ch
        test eax, eax
        lea ecx, [esp+4Ch]
        jnz $+153
        mov esi, dword ptr off_80A850
        call sub_4018E0
        lea ecx, [esp+14h]
        call sub_4018E0
        lea ecx, [esp+30h]
        call sub_4018E0
        mov eax, esi
        jmp $+141
        L624E60:
        mov eax, dword ptr [esp+64h]
        mov esi, dword ptr off_80A850
        mov edi, 10h
        cmp eax, edi
        jb L624E80
        mov edx, dword ptr [esp+50h]
        push edx
        call j__free
        add esp, 4
        L624E80:
        cmp dword ptr [esp+2Ch], edi
        mov ebp, 0Fh
        mov dword ptr [esp+64h], ebp
        mov dword ptr [esp+60h], ebx
        mov byte ptr [esp+50h], bl
        jb L624EA4
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L624EA4:
        cmp dword ptr [esp+48h], edi
        mov dword ptr [esp+2Ch], ebp
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jb $-233
        mov ecx, dword ptr [esp+34h]
        push ecx
        call j__free
        add esp, 4
        mov eax, esi
        jmp L624EE8
        L624ECB:
        lea ecx, [esp+4Ch]
        L624ECF:
        call sub_4018E0
        lea ecx, [esp+14h]
        call sub_4018E0
        lea ecx, [esp+30h]
        call sub_4018E0
        L624EE6:
        xor eax, eax
        L624EE8:
        mov ecx, dword ptr [esp+0D8h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 0D4h
        ret
    }
}

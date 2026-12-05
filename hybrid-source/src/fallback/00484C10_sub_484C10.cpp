// Fallback naked assembly for 0x00484C10 (sub_484C10).
extern "C" void CVXGame_LoadMapAndResetMatch();
extern "C" void Locale_TranslateString();
extern "C" int SEH_7A737F;
extern "C" void __strnicmp();
extern "C" char a353285PlayerD1;
extern "C" char a822433NeutralP;
extern "C" char a836526RescuePl;
extern "C" char a843729NewAdven;
extern "C" char a852952NewScena;
extern "C" char a863930WriteDes;
extern "C" char aCurrentgameMap_0;
extern "C" char aMapTemplate;
extern "C" char aPacksAdv;
extern "C" char aPacksScn;
extern "C" int dword_80FF04;
extern "C" int dword_80FF0C;
extern "C" int dword_80FF10;
extern "C" int dword_85324C;
extern "C" int dword_8E2934;
extern "C" int dword_8F36CC;
extern "C" int dword_8F3730;
extern "C" int dword_90378C;
extern "C" int dword_903B04;
extern "C" void j__free();
extern "C" int off_7C0C4C;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_44E410();
extern "C" void sub_461830();
extern "C" void sub_4618B0();
extern "C" void sub_469BA0();
extern "C" void sub_4841A0();
extern "C" void sub_4865E0();
extern "C" void sub_491B30();
extern "C" void sub_4A74E0();
extern "C" void sub_507BE0();
extern "C" void sub_5D6D00();
extern "C" void sub_5DA5E0();
extern "C" void sub_60C480();
extern "C" void sub_60D230();
extern "C" void sub_76B750();
extern "C" int unk_80FEF0;

extern "C" __declspec(naked) void sub_484C10()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A737F
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 868h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+888h]
        mov esi, ecx
        xor ebx, ebx
        push edi
        mov dword ptr [esp+14h], esi
        mov dword ptr [esp+34h], ebx
        call CVXGame_LoadMapAndResetMatch
        cmp eax, ebx
        jnz $+1441
        call sub_5D6D00
        or eax, 0FFFFFFFFh
        or ecx, 0FFFFFFFFh
        add esi, 64E0h
        mov dword ptr dword_80FF0C, eax
        mov dword ptr dword_80FF10, ecx
        add edi, 28h
        mov ebp, 10h
        L484C74:
        call sub_4841A0
        add edi, 0C0h
        add esi, 0C0h
        dec ebp
        jnz L484C74
        mov ebp, dword ptr [esp+10h]
        lea edi, [ebp+7108h]
        call sub_469BA0
        mov dword ptr [esp+14h], offset off_7C0C4C
        push 1
        push edi
        lea ecx, [esp+1Ch]
        mov dword ptr [esp+888h], ebx
        call sub_4A74E0
        push 48h
        mov dword ptr [esp+884h], 0FFFFFFFFh
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L484D09
        mov dword ptr [eax+4], ebx
        mov dword ptr [eax+8], ebx
        mov dword ptr [eax+0Ch], ebx
        mov dword ptr [eax+10h], ebx
        mov dword ptr [eax+18h], ebx
        mov dword ptr [eax+1Ch], ebx
        mov dword ptr [eax+20h], ebx
        mov dword ptr [eax+24h], ebx
        xor ecx, ecx
        lea edi, [eax+38h]
        mov dword ptr [edi], ecx
        xor edx, edx
        mov dword ptr [edi+4], edx
        xor esi, esi
        mov dword ptr [edi+8], esi
        mov dword ptr [eax+28h], ebx
        mov dword ptr [eax+30h], ebx
        mov dword ptr [eax+34h], ebx
        mov dword ptr [eax+2Ch], 400000h
        mov dword ptr [edi+0Ch], ebx
        jmp L484D0B
        L484D09:
        xor eax, eax
        L484D0B:
        push 8
        mov dword ptr dword_85324C, eax
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L484D22
        mov dword ptr [eax], ebx
        jmp L484D24
        L484D22:
        xor eax, eax
        L484D24:
        mov dword ptr dword_8F36CC, eax
        call sub_491B30
        push 9Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+10h], eax
        cmp eax, ebx
        mov dword ptr [esp+880h], 1
        jz L484D5C
        mov ecx, dword ptr dword_903B04
        push 1
        push eax
        call sub_5DA5E0
        L484D5C:
        mov dword ptr [esp+880h], 0FFFFFFFFh
        mov eax, dword ptr [ebp+6488h]
        mov byte ptr [eax+0CCh], bl
        mov eax, dword ptr [ebp+6488h]
        mov byte ptr [eax+0CDh], bl
        push 0Ch
        push offset aMapTemplate
        lea ecx, [esp+48h]
        mov dword ptr [esp+60h], 0Fh
        mov dword ptr [esp+5Ch], ebx
        mov byte ptr [esp+4Ch], bl
        call sub_401B20
        mov dword ptr [esp+880h], 2
        mov eax, dword ptr [ebp+44h]
        mov esi, 10h
        cmp eax, esi
        jb L484DBB
        mov eax, dword ptr [ebp+30h]
        jmp L484DBE
        L484DBB:
        lea eax, [ebp+30h]
        L484DBE:
        push 0Ah
        push offset aPacksAdv
        push eax
        call __strnicmp
        add esp, 0Ch
        test eax, eax
        jz L484DF7
        cmp dword ptr [ebp+44h], esi
        jb L484DDC
        mov eax, dword ptr [ebp+30h]
        jmp L484DDF
        L484DDC:
        lea eax, [ebp+30h]
        L484DDF:
        push 0Ah
        push offset aPacksScn
        push eax
        call __strnicmp
        add esp, 0Ch
        test eax, eax
        jnz $+996
        L484DF7:
        xor esi, esi
        align 16
        L484E00:
        cmp esi, 0Eh
        jge L484E1F
        mov edx, dword ptr dword_8E2934
        lea eax, [esi+1]
        push eax
        push offset a353285PlayerD1
        lea ecx, [esp+80h]
        push ecx
        push edx
        jmp L484E53
        L484E1F:
        jnz L484E39
        mov ecx, dword ptr dword_8E2934
        push 0Fh
        push offset a822433NeutralP
        lea eax, [esp+80h]
        push eax
        push ecx
        jmp L484E53
        L484E39:
        cmp esi, 0Fh
        jnz L484E5B
        mov eax, dword ptr dword_8E2934
        push 10h
        push offset a836526RescuePl
        lea edx, [esp+80h]
        push edx
        push eax
        L484E53:
        call sub_60C480
        add esp, 10h
        L484E5B:
        lea eax, [esp+78h]
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        lea edx, [eax+1]
        L484E72:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L484E72
        sub eax, edx
        push eax
        lea ecx, [esp+7Ch]
        push ecx
        lea ecx, [esp+1Ch]
        call sub_401B20
        cmp esi, 10h
        mov byte ptr [esp+880h], 3
        jge L484EAD
        mov eax, dword ptr dword_8F3730
        mov edx, esi
        imul edx, 5FCh
        lea edi, [edx+eax+4C0h]
        jmp L484EAF
        L484EAD:
        xor edi, edi
        L484EAF:
        push 0FFFFFFFFh
        push ebx
        lea ecx, [esp+1Ch]
        lea edx, [esi+esi*2]
        shl edx, 6
        push ecx
        lea ecx, [edx+ebp+6524h]
        call sub_4019A0
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [edi+164h]
        call sub_4019A0
        mov byte ptr [esp+880h], 2
        cmp dword ptr [esp+2Ch], 10h
        jb L484EF4
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L484EF4:
        inc esi
        cmp esi, 10h
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jl $-264
        cmp byte ptr [ebp+50h], bl
        mov eax, dword ptr dword_80FF04
        jz $+136
        cmp eax, ebx
        mov esi, 0Fh
        jz L484F2C
        mov eax, offset unk_80FEF0
        jmp L484F5C
        L484F2C:
        push 1Bh
        push offset a843729NewAdven
        lea ecx, [esp+1Ch]
        mov dword ptr [esp+34h], esi
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+20h], bl
        call sub_401B20
        mov byte ptr [esp+880h], 4
        lea eax, [esp+14h]
        mov dword ptr [esp+30h], 1
        L484F5C:
        mov ecx, dword ptr dword_8F3730
        push 0FFFFFFFFh
        push ebx
        add ecx, 54h
        push eax
        call sub_4019A0
        mov dword ptr [esp+880h], 2
        test byte ptr [esp+30h], 1
        jz $+156
        cmp dword ptr [esp+2Ch], 10h
        jb $+145
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        jmp L48501A
        L484F9E:
        cmp eax, ebx
        jz L484FA9
        mov eax, offset unk_80FEF0
        jmp L484FDD
        L484FA9:
        push 1Ah
        push offset a852952NewScena
        lea ecx, [esp+1Ch]
        mov dword ptr [esp+34h], 0Fh
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+20h], bl
        call sub_401B20
        mov byte ptr [esp+880h], 5
        lea eax, [esp+14h]
        mov dword ptr [esp+30h], 2
        L484FDD:
        mov ecx, dword ptr dword_8F3730
        push 0FFFFFFFFh
        push ebx
        add ecx, 54h
        push eax
        call sub_4019A0
        mov dword ptr [esp+880h], 2
        test byte ptr [esp+30h], 2
        jz L485015
        cmp dword ptr [esp+2Ch], 10h
        jb L485015
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L485015:
        mov esi, 0Fh
        L48501A:
        mov eax, dword ptr dword_90378C
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 0FFFFFFFFh
        push ebx
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea eax, [esp+30h]
        push eax
        call sub_60D230
        add esp, 20h
        push 0FFFFFFFFh
        mov byte ptr [esp+884h], 6
        mov ecx, dword ptr dword_8F3730
        push ebx
        add ecx, 70h
        push eax
        call sub_4019A0
        mov byte ptr [esp+880h], 2
        cmp dword ptr [esp+2Ch], 10h
        jb L48507D
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L48507D:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 2Ah
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebx
        push offset a863930WriteDes
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [esp+7Ch]
        call Locale_TranslateString
        sub esp, 1Ch
        mov ecx, esp
        mov byte ptr [esp+89Ch], 7
        mov dword ptr [esp+2Ch], esp
        push 0FFFFFFFFh
        push ebx
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea eax, [esp+30h]
        push eax
        call sub_60D230
        add esp, 20h
        push 0FFFFFFFFh
        mov byte ptr [esp+884h], 8
        mov ecx, dword ptr dword_8F3730
        push ebx
        add ecx, 8Ch
        push eax
        call sub_4019A0
        mov eax, dword ptr [esp+2Ch]
        mov edi, 10h
        cmp eax, edi
        jb L485112
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L485112:
        mov byte ptr [esp+880h], 2
        cmp dword ptr [esp+74h], edi
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jb L485139
        mov edx, dword ptr [esp+60h]
        push edx
        call j__free
        add esp, 4
        L485139:
        lea esi, [ebp+1DCh]
        push esi
        lea eax, [esp+38h]
        push eax
        call sub_4865E0
        mov byte ptr [esp+880h], 9
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        push edx
        mov ecx, esi
        call sub_44E410
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi+8], ebx
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+4]
        push esi
        mov ecx, offset aCurrentgameMap_0
        mov dword ptr [eax+8], eax
        call sub_507BE0
        add esp, 4
        test eax, eax
        jz L4851AA
        lea eax, [esp+34h]
        cmp esi, eax
        jz L4851AA
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax]
        push eax
        push ecx
        lea ecx, [esp+18h]
        push ecx
        call sub_461830
        lea eax, [esp+34h]
        mov ecx, esi
        call sub_4618B0
        L4851AA:
        mov byte ptr [esp+880h], 2
        mov eax, dword ptr [esp+38h]
        mov ecx, dword ptr [eax]
        push eax
        push ecx
        lea edx, [esp+18h]
        push edx
        lea esi, [esp+40h]
        call sub_461830
        mov eax, dword ptr [esp+38h]
        push eax
        call j__free
        add esp, 4
        L4851D5:
        cmp dword ptr [esp+58h], 10h
        jb L4851E9
        mov ecx, dword ptr [esp+44h]
        push ecx
        call j__free
        add esp, 4
        L4851E9:
        xor eax, eax
        L4851EB:
        mov ecx, dword ptr [esp+878h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 874h
        ret 4
    }
}

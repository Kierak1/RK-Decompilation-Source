// Fallback naked assembly for 0x005137D0 (sub_5137D0).
extern "C" char aMagicMarket;
extern "C" char aSkillIsNotRead;
extern "C" int dword_895128;
extern "C" int dword_8F3704;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int dword_90383C;
extern "C" int dword_903A84;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int loc_7A79CB;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_4018E0();
extern "C" void sub_401DF0();
extern "C" void sub_409C90();
extern "C" void sub_41A1E0();
extern "C" void sub_41BB70();
extern "C" void sub_41BC00();
extern "C" void sub_423A70();
extern "C" void sub_4DA070();
extern "C" void sub_4DA1F0();
extern "C" void sub_4DA2F0();
extern "C" void sub_4E17D0();
extern "C" void sub_5136B0();
extern "C" void sub_514870();
extern "C" void sub_524C10();
extern "C" void sub_53DFA0();
extern "C" void sub_598C70();
extern "C" void sub_5AFA40();
extern "C" void sub_5B8680();
extern "C" void sub_5B8750();
extern "C" void sub_5B8DB0();
extern "C" void sub_5BA080();
extern "C" void sub_5BA370();
extern "C" void sub_5E8970();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5137D0()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_7A79CB
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 78h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        movzx eax, word ptr [edi+130h]
        mov ebp, dword_895128[eax*4]
        cmp dword ptr [edi+14Ch], 10h
        lea ebx, [edi+130h]
        jb L513813
        mov eax, dword ptr [edi+138h]
        jmp L513819
        L513813:
        lea eax, [edi+138h]
        L513819:
        mov ecx, dword ptr dword_8F3704
        mov esi, dword ptr [ecx]
        push eax
        call dword ptr [esi+4]
        mov ecx, dword ptr dword_8F3704
        push eax
        call dword ptr [esi+8]
        mov esi, eax
        mov eax, dword ptr [edi+0C4h]
        cmp eax, 64h
        jnz $+577
        mov ecx, 1
        push 0
        lea eax, [esp+60h]
        mov dword ptr [edi+0DCh], ecx
        call sub_41BB70
        push ebx
        lea eax, [esp+68h]
        mov dword ptr [esp+94h], 0
        call sub_423A70
        mov dword ptr [esp+38h], 0Fh
        mov dword ptr [esp+34h], 0
        mov byte ptr [esp+24h], 0
        mov byte ptr [esp+90h], 1
        mov ecx, dword ptr [ebp+78h]
        mov eax, dword ptr [ecx+8]
        lea edx, [esp+20h]
        push edx
        push eax
        lea eax, [esp+64h]
        push eax
        push esi
        xor ecx, ecx
        call sub_4DA2F0
        test al, al
        jz $+380
        cmp dword ptr [edi+14Ch], 10h
        jb L5138BA
        mov eax, dword ptr [edi+138h]
        jmp L5138C0
        L5138BA:
        lea eax, [edi+138h]
        L5138C0:
        mov ecx, dword ptr dword_8F3704
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        mov esi, eax
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+4BCh]
        sub ecx, eax
        sub ecx, 4C0h
        mov eax, 2AC72F75h
        imul ecx
        sar edx, 8
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        push eax
        lea ecx, [esp+60h]
        push ecx
        lea edx, [esp+44h]
        push edx
        mov ecx, esi
        call sub_4DA070
        mov byte ptr [esp+90h], 2
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+4BCh]
        sub ecx, eax
        sub ecx, 4C0h
        mov eax, 2AC72F75h
        imul ecx
        sar edx, 8
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        push eax
        lea ecx, [esp+40h]
        call sub_4DA1F0
        test al, al
        jz L513948
        mov eax, dword ptr [esi+110h]
        test eax, eax
        jnz L513968
        L513948:
        lea ecx, [esp+3Ch]
        call sub_4018E0
        lea ecx, [esp+20h]
        call sub_4018E0
        lea ecx, [esp+5Ch]
        call sub_41BC00
        jmp $+628
        L513968:
        push 20h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L51397F
        call sub_4E17D0
        mov ebp, eax
        jmp L513981
        L51397F:
        xor ebp, ebp
        L513981:
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+4BCh]
        mov edx, dword ptr [ebp+0]
        push ecx
        mov ecx, ebp
        call dword ptr [edx+0Ch]
        mov dword ptr [ebp+18h], esi
        mov al, byte ptr [edi+151h]
        test al, al
        lea eax, [esp+5Ch]
        jz L5139B6
        mov edx, dword ptr dword_90383C
        push edx
        mov bl, 1
        call sub_5BA370
        jmp L5139EB
        L5139B6:
        mov ebx, dword ptr dword_90383C
        add ebx, 0FCh
        call sub_598C70
        lea eax, [edi+130h]
        push eax
        lea eax, [esp+68h]
        call sub_423A70
        mov eax, dword ptr dword_90383C
        push eax
        xor bl, bl
        lea eax, [esp+60h]
        call sub_5BA370
        mov byte ptr [ebp+1Ch], bl
        L5139EB:
        mov ecx, dword ptr dword_90383C
        push ebp
        call sub_5BA080
        mov cl, byte ptr [edi+151h]
        mov eax, dword ptr dword_90383C
        xor edx, edx
        push edx
        push edx
        mov byte ptr [eax+16Ch], cl
        push edx
        xor ecx, ecx
        push ecx
        push eax
        call sub_5B8DB0
        lea ecx, [esp+3Ch]
        call sub_4018E0
        L513A1F:
        cmp dword ptr [esp+38h], 10h
        jb L513A33
        mov edx, dword ptr [esp+24h]
        push edx
        call j__free
        add esp, 4
        L513A33:
        mov eax, dword ptr [esp+60h]
        mov dword ptr [esp+5Ch], offset off_7B8638
        mov dword ptr [esp+38h], 0Fh
        mov dword ptr [esp+34h], 0
        mov byte ptr [esp+24h], 0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+60h], offset off_7B8630
        mov edx, dword ptr [esp+60h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        lea esi, [esp+64h]
        mov dword ptr [esp+eax+5Ch], ecx
        call sub_5AFA40
        jmp $+353
        L513A7B:
        or edi, 0FFFFFFFFh
        cmp eax, edi
        jnz $+257
        mov eax, dword ptr [esi+14h]
        push 0Ch
        push offset aMagicMarket
        push 0
        mov ecx, esi
        call sub_41A1E0
        test eax, eax
        jnz $+316
        push ebp
        lea esi, [esp+24h]
        call sub_5136B0
        mov esi, dword ptr dword_8F3768
        lea ecx, [esi+0F0h]
        mov edx, 1
        lea eax, [esp+3Ch]
        call sub_409C90
        lea edx, [esp+20h]
        push edx
        push eax
        push esi
        mov dword ptr [esp+9Ch], 3
        call sub_514870
        mov dword ptr [esp+90h], edi
        mov eax, dword ptr [esp+40h]
        mov ebx, dword ptr [esp+28h]
        test ebx, ebx
        mov dword ptr [esp+3Ch], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+40h], offset off_7B8630
        mov edx, dword ptr [esp+40h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [esp+eax+3Ch], ecx
        jz $+201
        mov edx, dword ptr [ebx]
        lea eax, [esp+10h]
        push eax
        mov ecx, ebx
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov esi, dword ptr [eax+4]
        mov dword ptr [esp+18h], ecx
        push ecx
        mov ecx, dword ptr dword_8F3768
        mov ecx, dword ptr [ecx+110h]
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, 0B5h
        mov edi, dword ptr dword_903A84
        sar esi, 8
        sub esi, eax
        push 0
        lea eax, [esp+1Ch]
        mov dword ptr [esp+20h], esi
        call sub_5E8970
        mov edi, dword ptr dword_90383C
        push 1
        call sub_5B8750
        mov edi, dword ptr dword_90383C
        push 1
        mov eax, ebx
        call sub_5B8680
        jmp L513BD7
        L513B81:
        mov edx, dword ptr dword_8F3730
        mov eax, dword ptr [edx+4BCh]
        mov eax, dword ptr [eax+8]
        push eax
        mov ecx, edi
        push ecx
        mov eax, edi
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+38h], esp
        push offset hwnd
        call sub_401DF0
        sub esp, 1Ch
        mov dword ptr [esp+0D4h], 4
        mov ecx, esp
        mov dword ptr [esp+5Ch], esp
        push offset aSkillIsNotRead
        call sub_401DF0
        mov dword ptr [esp+0D4h], edi
        call sub_53DFA0
        add esp, 44h
        L513BD7:
        mov ecx, dword ptr [esp+88h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 84h
        ret
    }
}

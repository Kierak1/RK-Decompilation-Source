// Fallback naked assembly for 0x0054F310 (sub_54F310).
extern "C" void ConfigIni_GetInt();
extern "C" void ConfigIni_GetString();
extern "C" void ConfigIni_Load();
extern "C" int SEH_7A304F;
extern "C" void _sprintf();
extern "C" char aCampaignprogre;
extern "C" char aColor;
extern "C" char aControl;
extern "C" char aCount_0;
extern "C" char aDifficulties;
extern "C" char aFval;
extern "C" char aGamespeed_0;
extern "C" char aIndexmap;
extern "C" char aLastrace;
extern "C" char aMapdifficulty;
extern "C" char aMapname;
extern "C" char aMapsize;
extern "C" char aMaxplayers;
extern "C" char aName;
extern "C" char aNobonus;
extern "C" char aPlayerD;
extern "C" char aPlayerIni;
extern "C" char aPlayer_0;
extern "C" char aPlayers_0;
extern "C" char aPlrbonus;
extern "C" char aPlrcolor;
extern "C" char aPlrname;
extern "C" char aPlrnation;
extern "C" char aPlrteam;
extern "C" char aPlrtype;
extern "C" char aProfile;
extern "C" char aRace;
extern "C" unsigned char byte_7C92F0;
extern "C" int dword_7C92E8;
extern "C" int dword_7C92EC;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" int off_80A850;
extern "C" int off_80A87C;
extern "C" int off_80D7A0;
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_403830();
extern "C" void sub_405520();
extern "C" void sub_524DA0();
extern "C" void sub_550340();
extern "C" void sub_66CB80();
extern "C" void sub_6AD3C0();
extern "C" void sub_6AD4A0();
extern "C" void sub_6AE110();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_54F310()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A304F
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 2C8h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+2E0h]
        push esi
        push edi
        push 28h
        mov esi, ecx
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+34h], eax
        xor ebx, ebx
        cmp eax, ebx
        mov dword ptr [esp+2E0h], ebx
        jz L54F36B
        mov ecx, dword ptr dword_913BEC
        push ebx
        push ecx
        push 64h
        push 3E8h
        mov edi, eax
        call sub_6AD3C0
        mov ebx, eax
        L54F36B:
        mov dword ptr [esp+10h], ebx
        mov eax, esi
        mov dword ptr [esp+2E0h], 1
        lea edx, [eax+1]
        nop
        L54F380:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L54F380
        sub eax, edx
        push eax
        push esi
        lea ecx, [ebp+110h]
        call sub_401B20
        mov eax, esi
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], 0
        mov byte ptr [esp+1Ch], 0
        lea edx, [eax+1]
        L54F3B0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L54F3B0
        sub eax, edx
        push eax
        push esi
        lea ecx, [esp+20h]
        call sub_401B20
        mov eax, 0Bh
        mov ecx, offset aPlayerIni
        lea edx, [esp+18h]
        mov byte ptr [esp+2E0h], 2
        call sub_405520
        mov eax, dword ptr [esp+30h]
        mov edi, 10h
        cmp eax, edi
        mov eax, dword ptr [esp+1Ch]
        jnb L54F3F4
        lea eax, [esp+1Ch]
        L54F3F4:
        lea edx, [esp+14h]
        push edx
        push 0C1h
        push eax
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        test esi, esi
        jz L54F421
        push ebx
        call ConfigIni_Load
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8]
        L54F421:
        mov esi, dword ptr [esp+14h]
        test esi, esi
        jz L54F456
        cmp dword ptr [esp+30h], edi
        jb L54F43C
        mov ecx, dword ptr [esp+1Ch]
        push ecx
        L54F434:
        call j__free
        add esp, 4
        L54F43C:
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], 0
        mov byte ptr [esp+1Ch], 0
        jmp $+1479
        L54F456:
        mov edi, offset aName
        mov eax, offset aPlayer_0
        mov ecx, ebx
        call ConfigIni_GetString
        mov edi, eax
        test edi, edi
        jnz L54F481
        cmp dword ptr [esp+30h], 10h
        mov esi, dword ptr off_80A850
        jb L54F43C
        mov edx, dword ptr [esp+1Ch]
        push edx
        jmp L54F434
        L54F481:
        mov ecx, edi
        lea edx, [ecx+1]
        L54F486:
        mov al, byte ptr [ecx]
        inc ecx
        test al, al
        jnz L54F486
        sub ecx, edx
        push ecx
        push edi
        mov ecx, ebp
        call sub_401B20
        lea esi, [ebp+20h]
        mov edx, offset aColor
        mov eax, offset aPlayer_0
        mov ecx, ebx
        call ConfigIni_GetInt
        mov esi, eax
        test esi, esi
        jnz $+1375
        lea esi, [ebp+1Ch]
        mov edx, offset aRace
        mov eax, offset aPlayer_0
        mov ecx, ebx
        call ConfigIni_GetInt
        mov esi, eax
        test esi, esi
        jnz $+1345
        lea esi, [esp+34h]
        mov edx, offset aFval
        mov eax, offset aPlayer_0
        mov ecx, ebx
        call ConfigIni_GetInt
        mov esi, eax
        test esi, esi
        jnz $+1361
        mov eax, dword ptr [esp+34h]
        lea ecx, [ebp+40h]
        push ecx
        mov dword ptr [ebp+12Ch], eax
        call sub_66CB80
        add esp, 4
        mov edi, offset aCampaignprogre
        mov eax, offset aPlayer_0
        mov ecx, ebx
        call ConfigIni_GetString
        test eax, eax
        jz L54F54D
        push eax
        lea ecx, [esp+40h]
        call sub_401DF0
        push 0FFFFFFFFh
        push esi
        push eax
        lea ecx, [ebp+24h]
        mov byte ptr [esp+2ECh], 3
        call sub_4019A0
        lea ecx, [esp+3Ch]
        mov byte ptr [esp+2E0h], 2
        call sub_4018E0
        L54F54D:
        lea edx, [ebp+44h]
        push edx
        mov edx, offset aNobonus
        mov eax, offset aPlayer_0
        mov ecx, ebx
        mov dword ptr [esp+18h], 0
        call sub_6AE110
        mov esi, eax
        test esi, esi
        jnz $+1232
        mov edi, offset aMapname
        mov eax, offset aPlayer_0
        mov ecx, ebx
        lea esi, [ebp+84h]
        call ConfigIni_GetString
        test eax, eax
        jnz L54F597
        mov esi, dword ptr off_80A87C
        jmp L54F5B2
        L54F597:
        test esi, esi
        jz L54F5AC
        mov edx, esi
        sub edx, eax
        nop
        L54F5A0:
        mov cl, byte ptr [eax]
        mov byte ptr [eax+edx], cl
        inc eax
        test cl, cl
        jnz L54F5A0
        jmp L54F5BA
        L54F5AC:
        mov esi, dword ptr off_80A850
        L54F5B2:
        test esi, esi
        jnz $+1162
        L54F5BA:
        lea esi, [esp+14h]
        mov edx, offset aMapsize
        mov eax, offset aPlayer_0
        mov ecx, ebx
        call ConfigIni_GetInt
        mov esi, eax
        test esi, esi
        jnz $+1131
        mov eax, dword ptr [esp+14h]
        mov dword ptr [ebp+64h], eax
        lea esi, [esp+14h]
        mov edx, offset aMaxplayers
        mov eax, offset aPlayer_0
        mov ecx, ebx
        call ConfigIni_GetInt
        mov esi, eax
        test esi, esi
        jnz $+1093
        mov cx, word ptr [esp+14h]
        mov word ptr [ebp+68h], cx
        lea esi, [esp+14h]
        mov edx, offset aGamespeed_0
        mov eax, offset aPlayer_0
        mov ecx, ebx
        call ConfigIni_GetInt
        mov esi, eax
        test esi, esi
        jnz $+1053
        mov edx, dword ptr [esp+14h]
        mov dword ptr [ebp+7Ch], edx
        lea esi, [esp+14h]
        mov edx, offset aMapdifficulty
        mov eax, offset aPlayer_0
        mov ecx, ebx
        call ConfigIni_GetInt
        mov esi, eax
        test esi, esi
        jnz $+1015
        mov eax, dword ptr [esp+14h]
        mov dword ptr [ebp+80h], eax
        mov edi, offset aControl
        mov eax, offset aPlayer_0
        mov ecx, ebx
        call ConfigIni_GetString
        test eax, eax
        jnz $+787
        mov esi, dword ptr off_80A87C
        test esi, esi
        jnz $+966
        L54F67E:
        xor eax, eax
        L54F680:
        mov cl, byte ptr [esp+eax+0D8h]
        sub cl, 30h
        mov byte ptr [eax+ebp+55h], cl
        inc eax
        cmp eax, 8
        jl L54F680
        mov edi, offset aLastrace
        mov eax, offset aPlayer_0
        mov ecx, ebx
        call ConfigIni_GetString
        test eax, eax
        jnz $+750
        mov esi, dword ptr off_80A87C
        test esi, esi
        jnz $+905
        L54F6BB:
        xor eax, eax
        align 16
        L54F6C0:
        mov dl, byte ptr [esp+eax+0D8h]
        sub dl, 61h
        mov byte ptr [eax+ebp+4Dh], dl
        inc eax
        cmp eax, 8
        jl L54F6C0
        mov edi, offset aIndexmap
        mov eax, offset aPlayer_0
        mov ecx, ebx
        call ConfigIni_GetString
        test eax, eax
        jnz $+712
        mov eax, dword ptr off_80A87C
        test eax, eax
        jz L54F71C
        mov eax, dword ptr dword_7C92E8
        mov ecx, dword ptr dword_7C92EC
        mov dl, byte ptr byte_7C92F0
        mov dword ptr [esp+0D8h], eax
        mov dword ptr [esp+0DCh], ecx
        mov byte ptr [esp+0E0h], dl
        L54F71C:
        xor eax, eax
        mov edi, edi
        L54F720:
        mov cl, byte ptr [esp+eax+0D8h]
        sub cl, 30h
        mov byte ptr [eax+ebp+45h], cl
        inc eax
        cmp eax, 8
        jl L54F720
        mov edi, offset aDifficulties
        mov eax, offset aPlayer_0
        mov ecx, ebx
        call ConfigIni_GetString
        test eax, eax
        jnz $+640
        mov esi, dword ptr off_80A87C
        test esi, esi
        jnz $+745
        L54F75B:
        xor eax, eax
        align 16
        L54F760:
        mov dl, byte ptr [esp+eax+0D8h]
        sub dl, 30h
        mov byte ptr [eax+ebp+6Ch], dl
        inc eax
        cmp eax, 8
        jl L54F760
        mov edi, offset aProfile
        mov eax, offset aPlayer_0
        mov ecx, ebx
        call ConfigIni_GetString
        test eax, eax
        jnz $+600
        mov esi, dword ptr off_80A87C
        test esi, esi
        jnz $+681
        L54F79B:
        xor eax, eax
        align 16
        L54F7A0:
        mov cl, byte ptr [esp+eax+0D8h]
        sub cl, 30h
        mov byte ptr [eax+ebp+74h], cl
        inc eax
        cmp eax, 8
        jl L54F7A0
        lea esi, [esp+34h]
        mov edx, offset aCount_0
        mov eax, offset aPlayers_0
        mov ecx, ebx
        call ConfigIni_GetInt
        mov esi, eax
        xor edi, edi
        cmp esi, edi
        jnz $+623
        push 8
        lea esi, [ebp+130h]
        call sub_550340
        cmp dword ptr [esp+34h], edi
        mov dword ptr [esp+14h], edi
        jle $+306
        mov dword ptr [esp+38h], edi
        L54F7F4:
        mov edx, dword ptr [esp+14h]
        push edx
        lea eax, [esp+5Ch]
        push offset aPlayerD
        push eax
        call _sprintf
        add esp, 0Ch
        mov edi, offset aPlrname
        lea eax, [esp+58h]
        mov ecx, ebx
        call ConfigIni_GetString
        test eax, eax
        jnz $+474
        mov esi, dword ptr off_80A87C
        test esi, esi
        jnz $+484
        L54F831:
        mov eax, dword ptr [ebp+134h]
        mov edi, dword ptr [esp+38h]
        lea esi, [edi+eax+2Ch]
        mov edx, offset aPlrteam
        lea eax, [esp+58h]
        mov ecx, ebx
        call ConfigIni_GetInt
        mov esi, eax
        test esi, esi
        jnz $+444
        mov eax, dword ptr [ebp+134h]
        lea esi, [edi+eax+20h]
        mov edx, offset aPlrcolor
        lea eax, [esp+58h]
        mov ecx, ebx
        call ConfigIni_GetInt
        mov esi, eax
        test esi, esi
        jnz $+455
        mov eax, dword ptr [ebp+134h]
        lea esi, [edi+eax+30h]
        mov edx, offset aPlrbonus
        lea eax, [esp+58h]
        mov ecx, ebx
        call ConfigIni_GetInt
        mov esi, eax
        test esi, esi
        jnz $+419
        mov eax, dword ptr [ebp+134h]
        lea esi, [edi+eax+28h]
        mov edx, offset aPlrnation
        lea eax, [esp+58h]
        mov ecx, ebx
        call ConfigIni_GetInt
        mov esi, eax
        test esi, esi
        jnz $+383
        mov eax, dword ptr [ebp+134h]
        lea esi, [edi+eax+1Ch]
        mov edx, offset aPlrtype
        lea eax, [esp+58h]
        mov ecx, ebx
        call ConfigIni_GetInt
        mov esi, eax
        test esi, esi
        jnz $+347
        mov eax, dword ptr [ebp+134h]
        add eax, edi
        push eax
        lea edx, [esp+1DCh]
        call sub_403830
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+34h]
        inc eax
        add edi, 34h
        cmp eax, ecx
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+38h], edi
        jl $-288
        xor edi, edi
        L54F91C:
        cmp dword ptr [esp+30h], 10h
        jb L54F930
        mov ecx, dword ptr [esp+1Ch]
        push ecx
        call j__free
        add esp, 4
        L54F930:
        cmp ebx, edi
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], edi
        mov byte ptr [esp+1Ch], 0
        mov dword ptr [esp+2E0h], 0FFFFFFFFh
        jz L54F960
        mov edi, ebx
        call sub_6AD4A0
        push ebx
        call j__free
        add esp, 4
        L54F960:
        xor eax, eax
        L54F962:
        mov ecx, dword ptr [esp+2D8h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2D4h
        ret 4
        L54F97D:
        lea edx, [esp+0D8h]
        sub edx, eax
        L54F986:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L54F986
        jmp $-786
        L54F995:
        lea edx, [esp+0D8h]
        sub edx, eax
        mov edi, edi
        L54F9A0:
        mov cl, byte ptr [eax]
        mov byte ptr [eax+edx], cl
        inc eax
        test cl, cl
        jnz L54F9A0
        jmp $-751
        L54F9AF:
        lea edx, [esp+0D8h]
        sub edx, eax
        L54F9B8:
        mov cl, byte ptr [eax]
        mov byte ptr [eax+edx], cl
        inc eax
        test cl, cl
        jnz L54F9B8
        jmp $-678
        L54F9C7:
        lea edx, [esp+0D8h]
        sub edx, eax
        L54F9D0:
        mov cl, byte ptr [eax]
        mov byte ptr [eax+edx], cl
        inc eax
        test cl, cl
        jnz L54F9D0
        jmp $-639
        L54F9DF:
        lea edx, [esp+0D8h]
        sub edx, eax
        L54F9E8:
        mov cl, byte ptr [eax]
        mov byte ptr [eax+edx], cl
        inc eax
        test cl, cl
        jnz L54F9E8
        jmp $-599
        L54F9F7:
        lea edx, [esp+1D8h]
        sub edx, eax
        L54FA00:
        mov cl, byte ptr [eax]
        mov byte ptr [eax+edx], cl
        inc eax
        test cl, cl
        jnz L54FA00
        jmp $-473
        L54FA0F:
        lea ecx, [esp+18h]
        call sub_4018E0
        L54FA18:
        test ebx, ebx
        mov dword ptr [esp+2E0h], 0FFFFFFFFh
        jz L54FA37
        mov edi, ebx
        call sub_6AD4A0
        push ebx
        call j__free
        add esp, 4
        L54FA37:
        mov eax, esi
        jmp $-215
        L54FA3E:
        lea ecx, [esp+18h]
        call sub_4018E0
        lea eax, [esp+10h]
        mov dword ptr [esp+2E0h], 0FFFFFFFFh
        call sub_524DA0
        mov eax, esi
        jmp $-251
    }
}

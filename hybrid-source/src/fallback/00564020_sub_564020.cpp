// Fallback naked assembly for 0x00564020 (sub_564020).
extern "C" void Locale_TranslateString();
extern "C" int SEH_79D847;
extern "C" void __alloca_probe();
extern "C" void __ftol2();
extern "C" char a1759051GoldIsC;
extern "C" char a1767414GemsAre;
extern "C" char a1778642ShowsTh;
extern "C" char a1783994GloryIs;
extern "C" char a1796974Gold;
extern "C" char a1806962Gems;
extern "C" char a1811052Populat;
extern "C" char a1828913Glory;
extern "C" char a9999;
extern "C" char aAssetsInterfac_4;
extern "C" char aAssetsInterfac_5;
extern "C" char aAssetsInterfac_6;
extern "C" char aAssetsInterfac_7;
extern "C" char aAssetsInterfac_8;
extern "C" char aShadowcolor000_0;
extern "C" char asc_7C0460;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_8E2934;
extern "C" int dword_8F3730;
extern "C" int dword_903A84;
extern "C" void j__free();
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7BA848;
extern "C" int off_7BA850;
extern "C" int off_7C3904;
extern "C" int off_7C9DDC;
extern "C" int off_7C9DE4;
extern "C" int off_7C9E00;
extern "C" int off_7D0D80;
extern "C" int off_7D0D88;
extern "C" int off_7D27F8;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_409020();
extern "C" void sub_4090C0();
extern "C" void sub_409B80();
extern "C" void sub_564B10();
extern "C" void sub_5652C0();
extern "C" void sub_5D83B0();
extern "C" void sub_5E9830();
extern "C" void sub_5E9E70();
extern "C" void sub_60B5C0();
extern "C" void sub_6E2230();
extern "C" void sub_76B7F4();
extern "C" int unk_7C9DCC;
extern "C" int unk_7C9DD4;

extern "C" __declspec(naked) void sub_564020()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79D847
        mov eax, dword ptr fs:[0]
        push eax
        mov eax, 3494h
        mov dword ptr fs:[0], esp
        call __alloca_probe
        mov eax, dword ptr [esp+34B4h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+34ACh]
        push esi
        xor esi, esi
        cmp eax, esi
        push edi
        jz L56406F
        mov dword ptr [ebp+4], offset unk_7C9DD4
        mov dword ptr [ebp+5Ch], offset unk_7C9DCC
        mov dword ptr [ebp+1C8h], offset off_7B7CD4
        L56406F:
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ebp+0], offset off_7D0D88
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+ebp+4], offset off_7D0D80
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-58h]
        mov dword ptr [eax+ebp], ecx
        mov dword ptr [ebp+8], esi
        mov dword ptr [ebp+0Ch], esi
        or eax, 0FFFFFFFFh
        mov dword ptr [ebp+10h], eax
        mov dword ptr [ebp+14h], eax
        mov dword ptr [ebp+30h], esi
        mov dword ptr [ebp+34h], esi
        mov dword ptr [ebp+38h], esi
        mov dword ptr [ebp+4Ch], esi
        mov dword ptr [ebp+3Ch], esi
        mov dword ptr [ebp+40h], esi
        mov dword ptr [ebp+44h], esi
        mov dword ptr [ebp+48h], esi
        mov byte ptr [ebp+50h], 0
        mov byte ptr [ebp+51h], 64h
        mov byte ptr [ebp+2Ch], 0
        mov dword ptr [esp+34ACh], esi
        mov eax, dword ptr [ebp+5Ch]
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+490h]
        lea ebx, [ebp+58h]
        mov dword ptr [ebx], offset off_7B8638
        mov eax, dword ptr [eax+4]
        mov dword ptr [eax+ebx+4], offset off_7B8630
        mov eax, dword ptr [ebx+4]
        mov eax, dword ptr [eax+4]
        lea edi, [eax-8]
        mov dword ptr [eax+ebx], edi
        mov eax, dword ptr [ebx+4]
        mov dword ptr [ebx], offset off_7BA850
        mov eax, dword ptr [eax+4]
        mov dword ptr [eax+ebx+4], offset off_7BA848
        mov eax, dword ptr [ebx+4]
        mov eax, dword ptr [eax+4]
        lea edi, [eax-0Ch]
        mov dword ptr [eax+ebx], edi
        mov eax, 0FFFFh
        mov word ptr [ebx+8], ax
        mov word ptr [ebx+8], ax
        mov eax, dword ptr [ebx+4]
        mov dword ptr [ebx], offset off_7D27F8
        mov eax, dword ptr [eax+4]
        mov dword ptr [eax+ebx+4], offset off_7C3904
        mov eax, dword ptr [ebx+4]
        mov eax, dword ptr [eax+4]
        lea edi, [eax-1Ch]
        mov dword ptr [eax+ebx], edi
        mov dword ptr [ebx+0Ch], esi
        mov dword ptr [ebx+14h], esi
        mov dword ptr [ebx+10h], esi
        mov dword ptr [ebx+18h], edx
        mov edx, dword ptr [ebp+4]
        mov dword ptr [ebp+0], offset off_7C9E00
        mov dword ptr [ebx], offset off_7C9DE4
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+ebp+4], offset off_7C9DDC
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+4]
        lea edx, [eax-1C4h]
        mov dword ptr [eax+ebp], edx
        mov eax, dword ptr [esp+34C0h]
        mov dword ptr [ebp+0ECh], eax
        mov edi, 0Fh
        mov dword ptr [ebp+12Ch], edi
        mov dword ptr [ebp+128h], esi
        mov byte ptr [ebp+118h], 0
        mov dword ptr [ebp+148h], edi
        mov dword ptr [ebp+144h], esi
        mov byte ptr [ebp+134h], 0
        mov dword ptr [ebp+164h], edi
        mov dword ptr [ebp+160h], esi
        mov byte ptr [ebp+150h], 0
        mov dword ptr [ebp+180h], edi
        mov dword ptr [ebp+17Ch], esi
        mov byte ptr [ebp+16Ch], 0
        mov byte ptr [esp+34ACh], 5
        mov ecx, dword ptr [ecx+4BCh]
        mov ecx, dword ptr [ecx+78h]
        mov eax, dword ptr [ecx+0Ch]
        xor ecx, ecx
        cmp eax, esi
        setl cl
        lea edx, [ebp+0F0h]
        push edx
        push offset aAssetsInterfac_4
        mov byte ptr [ebp+10Ch], 0
        mov dword ptr [ebp+0B8h], 0FFFFFFh
        mov dword ptr [ebp+0B4h], esi
        dec ecx
        and eax, ecx
        mov dword ptr [ebp+110h], eax
        mov dword ptr [ebp+0BCh], 0FF1F1Fh
        call sub_5D83B0
        lea eax, [ebp+0F4h]
        push eax
        push offset aAssetsInterfac_5
        call sub_5D83B0
        lea ecx, [ebp+0F8h]
        push ecx
        push offset aAssetsInterfac_6
        call sub_5D83B0
        lea edx, [ebp+0FCh]
        push edx
        push offset aAssetsInterfac_7
        call sub_5D83B0
        lea eax, [ebp+100h]
        push eax
        push offset aAssetsInterfac_8
        call sub_5D83B0
        add esp, 28h
        xor eax, eax
        lea ecx, [ebp+184h]
        nop
        L564280:
        mov dword ptr [ecx], esi
        mov byte ptr [eax+ebp+1BCh], 64h
        inc eax
        add ecx, 4
        cmp eax, 7
        jb L564280
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 0AEh
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], esi
        push offset a1759051GoldIsC
        mov byte ptr [ecx+4], 0
        call sub_401B20
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+34h]
        call Locale_TranslateString
        push 0FFFFFFFFh
        push esi
        push eax
        lea ecx, [ebp+114h]
        mov byte ptr [esp+34B8h], 6
        call sub_4019A0
        mov byte ptr [esp+34ACh], 5
        cmp dword ptr [esp+2Ch], 10h
        jb L5642F8
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L5642F8:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 0B9h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], esi
        push offset a1767414GemsAre
        mov byte ptr [ecx+4], 0
        call sub_401B20
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+34h]
        call Locale_TranslateString
        push 0FFFFFFFFh
        push esi
        push eax
        lea ecx, [ebp+130h]
        mov byte ptr [esp+34B8h], 7
        call sub_4019A0
        mov byte ptr [esp+34ACh], 5
        cmp dword ptr [esp+2Ch], 10h
        jb L564360
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L564360:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 0E2h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], esi
        push offset a1778642ShowsTh
        mov byte ptr [ecx+4], 0
        call sub_401B20
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [esp+34h]
        call Locale_TranslateString
        push 0FFFFFFFFh
        push esi
        push eax
        lea ecx, [ebp+14Ch]
        mov byte ptr [esp+34B8h], 8
        call sub_4019A0
        mov byte ptr [esp+34ACh], 5
        cmp dword ptr [esp+2Ch], 10h
        jb L5643C9
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L5643C9:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 112h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], esi
        push offset a1783994GloryIs
        mov byte ptr [ecx+4], 0
        call sub_401B20
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+34h]
        call Locale_TranslateString
        push 0FFFFFFFFh
        push esi
        push eax
        lea ecx, [ebp+168h]
        mov byte ptr [esp+34B8h], 9
        call sub_4019A0
        mov byte ptr [esp+34ACh], 5
        cmp dword ptr [esp+2Ch], 10h
        jb L564432
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L564432:
        lea eax, [ebp+114h]
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 13h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], esi
        push offset a1796974Gold
        mov byte ptr [ecx+4], 0
        call sub_401B20
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+90h]
        call Locale_TranslateString
        push eax
        mov ecx, offset aShadowcolor000_0
        lea esi, [esp+1Ch]
        mov byte ptr [esp+34B4h], 0Ah
        call sub_409020
        push eax
        mov edi, offset asc_7C0460
        lea esi, [esp+3Ch]
        mov byte ptr [esp+34B8h], 0Bh
        call sub_4090C0
        add esp, 8
        push eax
        lea esi, [esp+54h]
        mov byte ptr [esp+34B4h], 0Ch
        call sub_409B80
        add esp, 8
        push 0FFFFFFFFh
        xor edi, edi
        push edi
        push eax
        lea ecx, [ebp+114h]
        mov byte ptr [esp+34B8h], 0Dh
        call sub_4019A0
        cmp dword ptr [esp+64h], 10h
        jb L5644E1
        mov ecx, dword ptr [esp+50h]
        push ecx
        call j__free
        add esp, 4
        L5644E1:
        cmp dword ptr [esp+48h], 10h
        mov esi, 0Fh
        mov dword ptr [esp+64h], esi
        mov dword ptr [esp+60h], edi
        mov byte ptr [esp+50h], 0
        jb L564507
        mov edx, dword ptr [esp+34h]
        push edx
        call j__free
        add esp, 4
        L564507:
        cmp dword ptr [esp+2Ch], 10h
        mov dword ptr [esp+48h], esi
        mov dword ptr [esp+44h], edi
        mov byte ptr [esp+34h], 0
        jb L564528
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L564528:
        mov byte ptr [esp+34ACh], 5
        cmp dword ptr [esp+84h], 10h
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+28h], edi
        mov byte ptr [esp+18h], 0
        jb L564554
        mov ecx, dword ptr [esp+70h]
        push ecx
        call j__free
        add esp, 4
        L564554:
        lea eax, [ebp+130h]
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 13h
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], edi
        push offset a1806962Gems
        mov byte ptr [ecx+4], 0
        call sub_401B20
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [esp+90h]
        call Locale_TranslateString
        push eax
        mov ecx, offset aShadowcolor000_0
        lea esi, [esp+54h]
        mov byte ptr [esp+34B4h], 0Eh
        call sub_409020
        push eax
        mov edi, offset asc_7C0460
        lea esi, [esp+3Ch]
        mov byte ptr [esp+34B8h], 0Fh
        call sub_4090C0
        add esp, 8
        push eax
        lea esi, [esp+1Ch]
        mov byte ptr [esp+34B4h], 10h
        call sub_409B80
        add esp, 8
        push 0FFFFFFFFh
        push 0
        push eax
        lea ecx, [ebp+130h]
        mov byte ptr [esp+34B8h], 11h
        call sub_4019A0
        mov eax, dword ptr [esp+2Ch]
        mov edi, 10h
        cmp eax, edi
        jb L564605
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L564605:
        cmp dword ptr [esp+48h], edi
        mov esi, 0Fh
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+28h], 0
        mov byte ptr [esp+18h], 0
        jb L56462E
        mov ecx, dword ptr [esp+34h]
        push ecx
        call j__free
        add esp, 4
        L56462E:
        cmp dword ptr [esp+64h], edi
        mov dword ptr [esp+48h], esi
        mov dword ptr [esp+44h], 0
        mov byte ptr [esp+34h], 0
        jb L564652
        mov edx, dword ptr [esp+50h]
        push edx
        call j__free
        add esp, 4
        L564652:
        mov byte ptr [esp+34ACh], 5
        cmp dword ptr [esp+84h], edi
        mov dword ptr [esp+64h], esi
        mov dword ptr [esp+60h], 0
        mov byte ptr [esp+50h], 0
        jb L564681
        mov eax, dword ptr [esp+70h]
        push eax
        call j__free
        add esp, 4
        L564681:
        lea eax, [ebp+14Ch]
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 19h
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], 0
        push offset a1811052Populat
        mov byte ptr [ecx+4], 0
        call sub_401B20
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+90h]
        call Locale_TranslateString
        push eax
        mov ecx, offset aShadowcolor000_0
        lea esi, [esp+54h]
        mov byte ptr [esp+34B4h], 12h
        call sub_409020
        push eax
        mov edi, offset asc_7C0460
        lea esi, [esp+3Ch]
        mov byte ptr [esp+34B8h], 13h
        call sub_4090C0
        add esp, 8
        push eax
        lea esi, [esp+1Ch]
        mov byte ptr [esp+34B4h], 14h
        call sub_409B80
        add esp, 8
        push 0FFFFFFFFh
        push 0
        push eax
        lea ecx, [ebp+14Ch]
        mov byte ptr [esp+34B8h], 15h
        call sub_4019A0
        mov eax, dword ptr [esp+2Ch]
        mov esi, 10h
        cmp eax, esi
        jb L564736
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L564736:
        cmp dword ptr [esp+48h], esi
        mov edi, 0Fh
        mov dword ptr [esp+2Ch], edi
        mov dword ptr [esp+28h], 0
        mov byte ptr [esp+18h], 0
        jb L56475F
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L56475F:
        cmp dword ptr [esp+64h], esi
        mov dword ptr [esp+48h], edi
        mov dword ptr [esp+44h], 0
        mov byte ptr [esp+34h], 0
        jb L564783
        mov ecx, dword ptr [esp+50h]
        push ecx
        call j__free
        add esp, 4
        L564783:
        mov byte ptr [esp+34ACh], 5
        cmp dword ptr [esp+84h], esi
        mov dword ptr [esp+64h], edi
        mov dword ptr [esp+60h], 0
        mov byte ptr [esp+50h], 0
        jb L5647B2
        mov edx, dword ptr [esp+70h]
        push edx
        call j__free
        add esp, 4
        L5647B2:
        lea eax, [ebp+168h]
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+88h], esp
        push 14h
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], 0
        push offset a1828913Glory
        mov dword ptr [esp+38h], offset asc_7C0460
        mov byte ptr [ecx+4], 0
        call sub_401B20
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+90h]
        call Locale_TranslateString
        push eax
        mov ecx, offset aShadowcolor000_0
        lea esi, [esp+54h]
        mov byte ptr [esp+34B4h], 16h
        call sub_409020
        mov edi, dword ptr [esp+18h]
        push eax
        lea esi, [esp+3Ch]
        mov byte ptr [esp+34B8h], 17h
        call sub_4090C0
        add esp, 8
        push eax
        lea esi, [esp+1Ch]
        mov byte ptr [esp+34B4h], 18h
        call sub_409B80
        add esp, 8
        push 0FFFFFFFFh
        xor edi, edi
        push edi
        push eax
        lea ecx, [ebp+168h]
        mov byte ptr [esp+34B8h], 19h
        call sub_4019A0
        mov eax, dword ptr [esp+2Ch]
        mov esi, 10h
        cmp eax, esi
        jb L564871
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L564871:
        cmp dword ptr [esp+48h], esi
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], edi
        mov byte ptr [esp+18h], 0
        jb L564895
        mov edx, dword ptr [esp+34h]
        push edx
        call j__free
        add esp, 4
        L564895:
        cmp dword ptr [esp+64h], esi
        mov dword ptr [esp+48h], 0Fh
        mov dword ptr [esp+44h], edi
        mov byte ptr [esp+34h], 0
        jb L5648B9
        mov eax, dword ptr [esp+50h]
        push eax
        call j__free
        add esp, 4
        L5648B9:
        mov byte ptr [esp+34ACh], 5
        cmp dword ptr [esp+84h], esi
        mov dword ptr [esp+64h], 0Fh
        mov dword ptr [esp+60h], edi
        mov byte ptr [esp+50h], 0
        jb L5648E8
        mov ecx, dword ptr [esp+70h]
        push ecx
        call j__free
        add esp, 4
        L5648E8:
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+10h]
        cmp dword ptr [ebx+10h], edi
        mov dword ptr [ebx+14h], eax
        jnz L564906
        shl eax, 2
        push eax
        call sub_76B7F4
        add esp, 4
        mov dword ptr [ebx+10h], eax
        L564906:
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L564939
        mov ecx, dword ptr [ebx+18h]
        mov edx, dword ptr [ecx+4]
        add edx, 0C8h
        push edx
        push 48h
        mov esi, ebx
        call sub_60B5C0
        mov eax, dword ptr [ebx+18h]
        mov ecx, dword ptr [eax+4]
        add ecx, 152h
        push ecx
        push 4Fh
        call sub_60B5C0
        L564939:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+84h], esp
        push 0Dh
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], edi
        push offset a9999
        mov byte ptr [ecx+4], 0
        call sub_401B20
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [esp+8Ch]
        call Locale_TranslateString
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L564983
        mov ecx, dword ptr [eax+4]
        jmp L564986
        L564983:
        lea ecx, [eax+4]
        L564986:
        mov al, byte ptr [ecx]
        test al, al
        lea edx, [esp+0A4h]
        jz L56499E
        L564993:
        mov byte ptr [edx], al
        mov al, byte ptr [ecx+1]
        inc edx
        inc ecx
        test al, al
        jnz L564993
        L56499E:
        cmp dword ptr [esp+84h], esi
        mov byte ptr [edx], 0
        jb L5649B7
        mov eax, dword ptr [esp+70h]
        push eax
        call j__free
        add esp, 4
        L5649B7:
        mov al, byte ptr [esp+0A4h]
        mov edi, dword ptr [ebp+0ECh]
        xor esi, esi
        test al, al
        lea ecx, [esp+0A4h]
        jz L5649E0
        L5649D1:
        and al, 0C0h
        cmp al, 80h
        jz L5649D8
        inc esi
        L5649D8:
        mov al, byte ptr [ecx+1]
        inc ecx
        test al, al
        jnz L5649D1
        L5649E0:
        lea ecx, [esp+0A4h]
        push ecx
        lea edx, [esp+4A8h]
        push 800h
        push edx
        mov eax, esi
        call sub_6E2230
        mov eax, dword ptr [edi]
        add esp, 0Ch
        push 800h
        push 0
        push 0
        lea ecx, [esp+14B0h]
        push ecx
        push 0
        push 0
        push esi
        lea edx, [esp+4C0h]
        push edx
        mov ecx, edi
        call dword ptr [eax+3Ch]
        mov esi, dword ptr [esp+esi*4+14A4h]
        mov ecx, dword ptr [ebp+0ECh]
        lea edx, [esp+6Ch]
        mov dword ptr [ebp+104h], esi
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+1Ch]
        fld dword ptr [eax]
        call __ftol2
        mov ebx, dword ptr [esp+34BCh]
        lea esi, [ebp+0C4h]
        mov dword ptr [ebp+108h], eax
        mov eax, dword ptr [esp+34B8h]
        lea ecx, [esi+1Ch]
        push ecx
        lea edi, [esi+10h]
        push edi
        mov dword ptr [ebp+0E4h], eax
        mov eax, dword ptr dword_903A84
        push 186A0h
        mov dword ptr [ebp+0E8h], ebx
        call sub_5E9E70
        mov eax, dword ptr [edi]
        mov edx, dword ptr [eax]
        xor ecx, ecx
        mov dword ptr [esi], edx
        mov dword ptr [esi+4], ecx
        mov dword ptr [eax], esi
        mov eax, dword ptr [esi]
        cmp eax, ecx
        jnz L564A9A
        mov eax, dword ptr [edi]
        L564A9A:
        mov dword ptr [eax+4], esi
        mov dword ptr [esi+0Ch], ecx
        mov dword ptr [esi+8], ebp
        mov ecx, dword ptr [ebp+30h]
        mov dword ptr [esi+14h], ecx
        mov edx, dword ptr [ebp+34h]
        mov ecx, esi
        mov dword ptr [esi+18h], edx
        call sub_5E9830
        mov eax, dword ptr [esp+34B8h]
        mov edi, ebx
        mov esi, ebp
        call sub_564B10
        mov eax, ebp
        call sub_5652C0
        mov ecx, dword ptr [esp+34A4h]
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 34A0h
        ret 14h
    }
}

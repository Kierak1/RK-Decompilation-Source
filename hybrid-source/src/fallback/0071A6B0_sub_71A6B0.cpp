// Fallback naked assembly for 0x0071A6B0 (sub_71A6B0).
extern "C" int Sleep;
extern "C" int Source;
extern "C" void _free();
extern "C" void _malloc();
extern "C" void _realloc();
extern "C" void _sprintf();
extern "C" void _strstr();
extern "C" char a0;
extern "C" char aBsrdone;
extern "C" char aCdkey;
extern "C" char aCheck;
extern "C" char aCouldNotConnec;
extern "C" char aD;
extern "C" char aEmail;
extern "C" char aEmail_0;
extern "C" char aErrorReadingFr;
extern "C" char aFinal;
extern "C" char aFirst;
extern "C" char aFirstname;
extern "C" char aFirstname_0;
extern "C" char aGamename;
extern "C" char aIcquin;
extern "C" char aLast;
extern "C" char aLastname;
extern "C" char aLastname_0;
extern "C" char aMore;
extern "C" char aNamespaceid;
extern "C" char aNdone;
extern "C" char aNewuser;
extern "C" char aNick;
extern "C" char aNick_0;
extern "C" char aNicks;
extern "C" char aNr;
extern "C" char aO;
extern "C" char aOdone;
extern "C" char aOthers;
extern "C" char aOthers_0;
extern "C" char aPass;
extern "C" char aPid;
extern "C" char aPmatch;
extern "C" char aPreferrednick;
extern "C" char aProductid;
extern "C" char aProductid_0;
extern "C" char aProfileid;
extern "C" char aPsrdone;
extern "C" char aSearch;
extern "C" char aSesskey;
extern "C" char aSkip;
extern "C" char aSm;
extern "C" char aStatus;
extern "C" char aStatuscode;
extern "C" char aThereWasAnErro;
extern "C" char aUniquenick;
extern "C" char aUniquenick_0;
extern "C" char aUniquesearch;
extern "C" char aUs;
extern "C" char aUsdone;
extern "C" char aValid;
extern "C" char aVr;
extern "C" unsigned char byte_A76380;
extern "C" void j__atol();
extern "C" int off_7E2F28;
extern "C" int off_7E2F2C;
extern "C" int off_7E2F3C;
extern "C" int off_7E2F80;
extern "C" void sub_7128B0();
extern "C" void sub_714550();
extern "C" void sub_7145F0();
extern "C" void sub_714620();
extern "C" void sub_7148F0();
extern "C" void sub_714A50();
extern "C" void sub_714C20();
extern "C" void sub_714C90();
extern "C" void sub_71A3D0();
extern "C" void sub_71DE20();
extern "C" void sub_71DE80();
extern "C" void sub_71DF40();
extern "C" void sub_71DFB0();
extern "C" void sub_71E0C0();
extern "C" void sub_71E340();
extern "C" void sub_71E380();

extern "C" __declspec(naked) void sub_71A6B0()
{
    __asm
    {
        sub esp, 454h
        mov eax, dword ptr [esp+45Ch]
        mov edx, dword ptr [eax+8]
        xor ecx, ecx
        push ebx
        test edx, edx
        push ebp
        mov ebp, dword ptr [esp+460h]
        setnz cl
        push esi
        mov esi, dword ptr [eax+4]
        push edi
        mov edi, dword ptr [ebp+0]
        mov dword ptr [esp+10h], edi
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+30h], ecx
        lea ebx, [esi+18h]
        jmp L71A6F0
        align 16
        L71A6F0:
        mov eax, dword ptr [esi+4]
        push offset aSm
        push 1
        lea edx, [esp+1Ch]
        push edx
        push ebx
        push eax
        mov eax, ebp
        call sub_714A50
        add esp, 14h
        test eax, eax
        jnz $+5148
        mov ecx, dword ptr [esp+46Ch]
        mov eax, dword ptr [ecx+14h]
        cmp eax, 1
        jnz $+1545
        mov edx, dword ptr [esi+4]
        lea eax, [esp+1Ch]
        mov ecx, ebp
        call sub_71DFB0
        test eax, eax
        jnz $+5107
        mov eax, dword ptr [esp+1Ch]
        cmp eax, 4
        jz $+5105
        cmp eax, 3
        jnz $+1562
        mov eax, dword ptr [esi]
        cmp eax, 1
        jnz $+597
        push 8
        push ebp
        mov eax, offset aSearch
        call sub_714550
        push 9
        push ebp
        mov eax, offset aSesskey
        call sub_714550
        mov edx, dword ptr [edi+1B4h]
        push edx
        lea eax, [esp+68h]
        push offset aD
        push eax
        call _sprintf
        lea eax, [esp+70h]
        add esp, 1Ch
        lea ecx, [eax+1]
        L71A797:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L71A797
        sub eax, ecx
        push eax
        push ebp
        lea eax, [esp+5Ch]
        call sub_714550
        push 0Bh
        push ebp
        mov eax, offset aProfileid
        call sub_714550
        mov ecx, dword ptr [edi+1BCh]
        push ecx
        lea edx, [esp+48h]
        push offset aD
        push edx
        call _sprintf
        lea eax, [esp+50h]
        add esp, 1Ch
        lea ecx, [eax+1]
        L71A7D8:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L71A7D8
        sub eax, ecx
        push eax
        push ebp
        lea eax, [esp+3Ch]
        call sub_714550
        push 0Dh
        push ebp
        mov eax, offset aNamespaceid
        call sub_714550
        mov eax, dword ptr [edi+48Ch]
        push eax
        lea ecx, [esp+58h]
        push offset aD
        push ecx
        call _sprintf
        lea eax, [esp+60h]
        add esp, 1Ch
        lea edi, [eax+1]
        align 16
        L71A820:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L71A820
        sub eax, edi
        push eax
        push ebp
        lea eax, [esp+4Ch]
        call sub_714550
        mov al, byte ptr [esi+28h]
        lea edi, [esi+28h]
        add esp, 8
        test al, al
        jz L71A86B
        push 6
        push ebp
        mov eax, offset aNick
        call sub_714550
        mov eax, edi
        add esp, 8
        lea edx, [eax+1]
        L71A856:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L71A856
        sub eax, edx
        push eax
        push ebp
        mov eax, edi
        call sub_714550
        add esp, 8
        L71A86B:
        mov al, byte ptr [esi+47h]
        test al, al
        lea edi, [esi+47h]
        jz L71A8A5
        push 0Ch
        push ebp
        mov eax, offset aUniquenick
        call sub_714550
        mov eax, edi
        add esp, 8
        lea edx, [eax+1]
        align 16
        L71A890:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L71A890
        sub eax, edx
        push eax
        push ebp
        mov eax, edi
        call sub_714550
        add esp, 8
        L71A8A5:
        mov al, byte ptr [esi+7Ah]
        test al, al
        lea edi, [esi+7Ah]
        jz L71A8D9
        push 7
        push ebp
        mov eax, offset aEmail
        call sub_714550
        mov eax, edi
        add esp, 8
        lea edx, [eax+1]
        L71A8C4:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L71A8C4
        sub eax, edx
        push eax
        push ebp
        mov eax, edi
        call sub_714550
        add esp, 8
        L71A8D9:
        mov al, byte ptr [esi+0ADh]
        test al, al
        lea edi, [esi+0ADh]
        jz L71A915
        push 0Bh
        push ebp
        mov eax, offset aFirstname
        call sub_714550
        mov eax, edi
        add esp, 8
        lea edx, [eax+1]
        mov edi, edi
        L71A900:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L71A900
        sub eax, edx
        push eax
        push ebp
        mov eax, edi
        call sub_714550
        add esp, 8
        L71A915:
        mov al, byte ptr [esi+0CCh]
        test al, al
        lea edi, [esi+0CCh]
        jz L71A955
        push 0Ah
        push ebp
        mov eax, offset aLastname
        call sub_714550
        mov eax, edi
        add esp, 8
        lea edx, [eax+1]
        align 16
        L71A940:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L71A940
        sub eax, edx
        push eax
        push ebp
        mov eax, edi
        call sub_714550
        add esp, 8
        L71A955:
        mov eax, dword ptr [esi+14Ch]
        test eax, eax
        jz L71A97C
        push 8
        push ebp
        mov eax, offset aIcquin
        call sub_714550
        mov eax, dword ptr [esi+14Ch]
        push ebx
        push ebp
        call sub_714620
        add esp, 10h
        L71A97C:
        mov eax, dword ptr [esi+150h]
        test eax, eax
        jle $+847
        push 6
        push ebp
        mov eax, offset aSkip
        call sub_714550
        mov eax, dword ptr [esi+150h]
        push ebx
        push ebp
        call sub_714620
        add esp, 10h
        jmp $+812
        L71A9AC:
        cmp eax, 2
        jnz L71A9F0
        push 7
        push ebp
        mov eax, offset aValid
        call sub_714550
        push 7
        push ebp
        mov eax, offset aEmail
        call sub_714550
        lea edi, [esi+7Ah]
        mov ecx, edi
        add esp, 10h
        lea edx, [ecx+1]
        L71A9D6:
        mov al, byte ptr [ecx]
        inc ecx
        test al, al
        jnz L71A9D6
        sub ecx, edx
        push ecx
        push ebp
        mov eax, edi
        call sub_714550
        add esp, 8
        jmp $+744
        L71A9F0:
        cmp eax, 3
        jnz $+149
        push 7
        push ebp
        mov eax, offset aNicks
        call sub_714550
        push 7
        push ebp
        mov eax, offset aEmail
        call sub_714550
        lea edi, [esi+7Ah]
        mov ecx, edi
        add esp, 10h
        lea eax, [ecx+1]
        mov edi, edi
        L71AA20:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L71AA20
        sub ecx, eax
        push ecx
        push ebp
        mov eax, edi
        call sub_714550
        push 6
        push ebp
        mov eax, offset aPass
        call sub_714550
        lea edi, [esi+0EBh]
        mov ecx, edi
        add esp, 10h
        lea eax, [ecx+1]
        align 16
        L71AA50:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L71AA50
        sub ecx, eax
        push ecx
        push ebp
        mov eax, edi
        call sub_714550
        push 0Dh
        push ebp
        mov eax, offset aNamespaceid
        call sub_714550
        mov edx, dword ptr [esp+20h]
        mov eax, dword ptr [edx+48Ch]
        push ebx
        push ebp
        call sub_714620
        add esp, 18h
        jmp $+592
        L71AA88:
        cmp eax, 4
        jnz L71AAF0
        push 8
        push ebp
        mov eax, offset aPmatch
        call sub_714550
        push 9
        push ebp
        mov eax, offset aSesskey
        call sub_714550
        mov eax, dword ptr [edi+1B4h]
        push ebx
        push ebp
        call sub_714620
        push 0Bh
        push ebp
        mov eax, offset aProfileid
        call sub_714550
        mov eax, dword ptr [edi+1BCh]
        push ebx
        push ebp
        call sub_714620
        push 0Bh
        push ebp
        mov eax, offset aProductid
        call sub_714550
        mov eax, dword ptr [esi+154h]
        push ebx
        push ebp
        call sub_714620
        add esp, 38h
        jmp $+488
        L71AAF0:
        cmp eax, 5
        jnz L71AB4E
        push ebx
        push ebp
        mov eax, offset aCheck
        call sub_7145F0
        push ebx
        push ebp
        mov eax, offset aNick
        call sub_7145F0
        push ebx
        lea eax, [esi+28h]
        push ebp
        call sub_7145F0
        push ebx
        push ebp
        mov eax, offset aEmail
        call sub_7145F0
        push ebx
        lea eax, [esi+7Ah]
        push ebp
        call sub_7145F0
        push ebx
        push ebp
        mov eax, offset aPass
        call sub_7145F0
        push ebx
        lea eax, [esi+0EBh]
        push ebp
        call sub_7145F0
        add esp, 38h
        jmp $+394
        L71AB4E:
        cmp eax, 6
        jnz $+218
        push ebx
        push ebp
        mov eax, offset aNewuser
        call sub_7145F0
        push ebx
        push ebp
        mov eax, offset aNick
        call sub_7145F0
        push ebx
        lea eax, [esi+28h]
        push ebp
        call sub_7145F0
        push ebx
        push ebp
        mov eax, offset aEmail
        call sub_7145F0
        push ebx
        lea eax, [esi+7Ah]
        push ebp
        call sub_7145F0
        push ebx
        push ebp
        mov eax, offset aPass
        call sub_7145F0
        push ebx
        lea eax, [esi+0EBh]
        push ebp
        call sub_7145F0
        push ebx
        push ebp
        mov eax, offset aProductid_0
        call sub_7145F0
        mov edi, dword ptr [esp+50h]
        mov eax, dword ptr [edi+488h]
        add esp, 40h
        push ebx
        push ebp
        call sub_714620
        push ebx
        push ebp
        mov eax, offset aNamespaceid
        call sub_7145F0
        mov eax, dword ptr [edi+48Ch]
        push ebx
        push ebp
        call sub_714620
        push ebx
        push ebp
        mov eax, offset aUniquenick
        call sub_7145F0
        push ebx
        lea eax, [esi+47h]
        push ebp
        call sub_7145F0
        mov al, byte ptr [esi+10Ah]
        lea edi, [esi+10Ah]
        add esp, 28h
        test al, al
        jz $+203
        push ebx
        push ebp
        mov eax, offset aCdkey
        call sub_7145F0
        push ebx
        push ebp
        mov eax, edi
        call sub_7145F0
        add esp, 10h
        jmp $+173
        L71AC2B:
        cmp eax, 7
        jnz L71AC8C
        push ebx
        push ebp
        mov eax, offset aOthers
        call sub_7145F0
        push ebx
        push ebp
        mov eax, offset aSesskey
        call sub_7145F0
        mov eax, dword ptr [edi+1B4h]
        push ebx
        push ebp
        call sub_714620
        push ebx
        push ebp
        mov eax, offset aProfileid
        call sub_7145F0
        mov eax, dword ptr [edi+1BCh]
        push ebx
        push ebp
        call sub_714620
        push ebx
        push ebp
        mov eax, offset aNamespaceid
        call sub_7145F0
        mov eax, dword ptr [edi+48Ch]
        push ebx
        push ebp
        call sub_714620
        add esp, 38h
        jmp L71ACD3
        L71AC8C:
        cmp eax, 8
        jnz L71ACD3
        push ebx
        push ebp
        mov eax, offset aUniquesearch
        call sub_7145F0
        push ebx
        push ebp
        mov eax, offset aPreferrednick
        call sub_7145F0
        push ebx
        lea eax, [esi+47h]
        push ebp
        call sub_7145F0
        push ebx
        push ebp
        mov eax, offset aNamespaceid
        call sub_7145F0
        mov eax, dword ptr [esp+30h]
        mov eax, dword ptr [eax+48Ch]
        push ebx
        push ebp
        call sub_714620
        add esp, 28h
        L71ACD3:
        push 0Ah
        push ebp
        mov eax, offset aGamename
        call sub_714550
        mov eax, offset byte_A76380
        add esp, 8
        lea edi, [eax+1]
        jmp L71ACF0
        align 16
        L71ACF0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L71ACF0
        sub eax, edi
        push eax
        push ebp
        mov eax, offset byte_A76380
        call sub_714550
        push 7
        push ebp
        mov eax, offset aFinal
        call sub_714550
        mov ecx, dword ptr [esp+47Ch]
        mov edi, dword ptr [esp+20h]
        add esp, 10h
        mov dword ptr [ecx+14h], 4
        jmp L71AD66
        L71AD29:
        cmp eax, 4
        jnz L71AD66
        lea edx, [esp+14h]
        push edx
        mov edx, dword ptr [esi+4]
        lea ecx, [esp+24h]
        push ecx
        lea eax, [esi+8]
        push eax
        push edx
        push ebp
        call sub_7148F0
        add esp, 14h
        test eax, eax
        jnz $+3607
        mov eax, dword ptr [esi+8]
        push offset aFinal
        push eax
        call _strstr
        add esp, 8
        test eax, eax
        jnz L71AD7F
        L71AD66:
        mov eax, dword ptr [esp+30h]
        test eax, eax
        jz $+3515
        push 0Ah
        call dword ptr [Sleep]
        jmp $-1674
        L71AD7F:
        mov ebx, dword ptr [esp+46Ch]
        mov dword ptr [ebx+14h], 5
        mov edi, dword ptr [esi+8]
        push 1
        push ebp
        mov dword ptr [esp+1Ch], 0
        call sub_71DE80
        add esp, 8
        test eax, eax
        jnz $+3568
        mov eax, dword ptr [esi]
        cmp eax, 1
        jnz $+798
        xor eax, eax
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+28h], 601h
        align 16
        L71ADD0:
        mov eax, dword ptr [esi+8]
        lea ecx, [esp+264h]
        push ecx
        lea edx, [esp+18h]
        push edx
        lea edx, [esp+6Ch]
        mov ecx, ebp
        call sub_71E0C0
        add esp, 8
        test eax, eax
        jnz $+3385
        mov edi, offset aBsrdone
        lea esi, [esp+64h]
        mov ecx, 8
        xor eax, eax
        repe cmpsb
        jz $+477
        mov edi, offset off_7E2F80
        lea esi, [esp+64h]
        mov ecx, 4
        xor edx, edx
        repe cmpsb
        jnz $+3499
        mov eax, dword ptr [esp+24h]
        inc eax
        mov dword ptr [esp+24h], eax
        imul eax, 18Ch
        push eax
        mov eax, dword ptr [esp+30h]
        push eax
        call _realloc
        add esp, 8
        test eax, eax
        mov dword ptr [esp+2Ch], eax
        jz $+3430
        mov ecx, dword ptr [esp+24h]
        imul ecx, 18Ch
        lea esi, [ecx+eax-18Ch]
        lea edx, [esp+264h]
        xor eax, eax
        mov ecx, 63h
        mov edi, esi
        push edx
        mov dword ptr [esp+14h], esi
        rep stosd
        call j__atol
        mov dword ptr [esi], eax
        L71AE7E:
        add esp, 4
        L71AE81:
        mov ebx, dword ptr [esp+14h]
        lea eax, [esp+264h]
        push eax
        mov eax, dword ptr [esp+1Ch]
        mov eax, dword ptr [eax+8]
        lea ecx, [esp+18h]
        push ecx
        lea edx, [esp+6Ch]
        mov ecx, ebp
        call sub_71E0C0
        add esp, 8
        test eax, eax
        jnz $+3200
        mov edi, offset aNick_0
        lea esi, [esp+64h]
        mov ecx, 5
        xor edx, edx
        repe cmpsb
        jnz L71AEDE
        mov eax, dword ptr [esp+10h]
        add eax, 4
        push eax
        mov ebx, 1Fh
        lea eax, [esp+268h]
        call sub_71DE20
        jmp L71AE7E
        L71AEDE:
        mov edi, offset aUniquenick_0
        lea esi, [esp+64h]
        mov ecx, 0Bh
        xor edx, edx
        repe cmpsb
        jnz L71AF10
        mov eax, dword ptr [esp+10h]
        add eax, 42h
        push eax
        mov ebx, 33h
        lea eax, [esp+268h]
        call sub_71DE20
        jmp $-141
        L71AF10:
        mov edi, offset aFirstname_0
        lea esi, [esp+64h]
        mov ecx, 0Ah
        xor edx, edx
        repe cmpsb
        jnz L71AF44
        mov eax, dword ptr [esp+10h]
        add eax, 0A8h
        push eax
        mov ebx, 1Fh
        lea eax, [esp+268h]
        call sub_71DE20
        jmp $-193
        L71AF44:
        mov edi, offset aLastname_0
        lea esi, [esp+64h]
        mov ecx, 9
        xor edx, edx
        repe cmpsb
        jnz L71AF78
        mov eax, dword ptr [esp+10h]
        add eax, 0E6h
        push eax
        mov ebx, 1Fh
        lea eax, [esp+268h]
        call sub_71DE20
        jmp $-245
        L71AF78:
        mov edi, offset aEmail_0
        lea esi, [esp+64h]
        mov ecx, 6
        xor edx, edx
        repe cmpsb
        jnz L71AFAC
        mov eax, dword ptr [esp+10h]
        add eax, 124h
        push eax
        mov ebx, 33h
        lea eax, [esp+268h]
        call sub_71DE20
        jmp $-297
        L71AFAC:
        mov edi, offset off_7E2F80
        lea esi, [esp+64h]
        mov ecx, 4
        xor edx, edx
        repe cmpsb
        jz L71AFD8
        mov edi, offset aBsrdone
        lea esi, [esp+64h]
        mov ecx, 8
        xor eax, eax
        repe cmpsb
        jnz $-337
        L71AFD8:
        mov esi, dword ptr [esp+18h]
        mov dword ptr [esp+14h], ebx
        jmp $-528
        L71AFE5:
        mov ebx, dword ptr [esp+18h]
        mov eax, dword ptr [ebx+8]
        lea ecx, [esp+264h]
        push ecx
        lea edx, [esp+18h]
        push edx
        lea edx, [esp+6Ch]
        mov ecx, ebp
        call sub_71E0C0
        add esp, 8
        test eax, eax
        jnz $+2848
        mov edi, offset aMore
        lea esi, [esp+64h]
        mov ecx, 5
        xor eax, eax
        repe cmpsb
        jnz L71B042
        mov edi, offset a0
        lea esi, [esp+264h]
        mov ecx, 2
        xor edx, edx
        repe cmpsb
        jz L71B042
        mov dword ptr [esp+28h], 600h
        L71B042:
        mov esi, dword ptr [esp+46Ch]
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        mov edi, dword ptr [esp+28h]
        mov ecx, dword ptr [esi+10h]
        jz L71B063
        push ecx
        lea ecx, [esp+24h]
        push ecx
        push ebp
        call eax
        add esp, 0Ch
        L71B063:
        cmp edi, 600h
        jnz L71B0BC
        cmp dword ptr [esp+28h], edi
        jnz L71B0BC
        mov edx, dword ptr [esi+10h]
        mov eax, dword ptr [esi+0Ch]
        mov ecx, dword ptr [esi+8]
        mov edi, dword ptr [esp+24h]
        push edx
        mov edx, dword ptr [ebx+150h]
        push eax
        mov eax, dword ptr [ebx+14Ch]
        push ecx
        add edx, edi
        push edx
        push eax
        lea ecx, [ebx+0CCh]
        push ecx
        lea edx, [ebx+0ADh]
        push edx
        lea eax, [ebx+7Ah]
        push eax
        lea ecx, [ebx+47h]
        push ecx
        add ebx, 28h
        push ebx
        push ebp
        call sub_71A3D0
        add esp, 2Ch
        test eax, eax
        jnz $+2675
        L71B0BC:
        mov edx, dword ptr [esp+2Ch]
        push edx
        call _free
        add esp, 4
        jmp $+2640
        L71B0CE:
        cmp eax, 2
        jnz $+167
        mov eax, dword ptr [ebx+0Ch]
        test eax, eax
        mov ebx, dword ptr [ebx+10h]
        mov dword ptr [esp+20h], eax
        jz $+2618
        lea eax, [esp+264h]
        push eax
        mov eax, dword ptr [esi+8]
        lea ecx, [esp+18h]
        push ecx
        lea edx, [esp+6Ch]
        mov ecx, ebp
        call sub_71E0C0
        add esp, 8
        test eax, eax
        jnz $+2592
        mov edi, offset aVr
        lea esi, [esp+64h]
        mov ecx, 3
        xor edx, edx
        repe cmpsb
        jnz $+2730
        push 70h
        call _malloc
        mov esi, eax
        add esp, 4
        test esi, esi
        jz $+2682
        mov ecx, dword ptr [esp+18h]
        lea eax, [esi+4]
        add ecx, 7Ah
        mov dword ptr [esi], 0
        call sub_7128B0
        mov cl, byte ptr [esp+264h]
        mov edx, dword ptr [esp+20h]
        xor eax, eax
        cmp cl, 30h
        mov ecx, dword ptr [esp+46Ch]
        push 0
        setnz al
        push ecx
        push esi
        push ebx
        push edx
        mov dword ptr [esi+6Ch], eax
        jmp $+2456
        L71B178:
        cmp eax, 3
        jnz $+479
        mov eax, dword ptr [ebx+0Ch]
        test eax, eax
        mov ecx, dword ptr [ebx+10h]
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+24h], ecx
        jz $+2444
        push 78h
        call _malloc
        mov edi, eax
        xor ebx, ebx
        add esp, 4
        cmp edi, ebx
        mov dword ptr [esp+10h], edi
        jz $+2564
        lea eax, [edi+4]
        lea ecx, [esi+7Ah]
        mov dword ptr [edi], ebx
        call sub_7128B0
        lea edx, [esp+264h]
        push edx
        lea eax, [esp+18h]
        mov dword ptr [edi+6Ch], ebx
        mov dword ptr [edi+70h], ebx
        mov dword ptr [edi+74h], ebx
        push eax
        mov eax, dword ptr [esi+8]
        lea edx, [esp+6Ch]
        mov ecx, ebp
        call sub_71E0C0
        add esp, 8
        cmp eax, ebx
        jnz $+2370
        mov edi, offset aNr
        lea esi, [esp+64h]
        mov ecx, 3
        xor edx, edx
        repe cmpsb
        jnz $+2508
        L71B205:
        mov ebx, dword ptr [esp+10h]
        align 16
        L71B210:
        lea eax, [esp+264h]
        push eax
        mov eax, dword ptr [esp+1Ch]
        mov eax, dword ptr [eax+8]
        lea ecx, [esp+18h]
        push ecx
        lea edx, [esp+6Ch]
        mov ecx, ebp
        call sub_71E0C0
        add esp, 8
        test eax, eax
        jnz $+2293
        mov edi, offset aNick_0
        lea esi, [esp+64h]
        mov ecx, 5
        xor edx, edx
        repe cmpsb
        jnz L71B2B9
        mov eax, dword ptr [ebx+6Ch]
        mov edx, dword ptr [ebx+70h]
        lea ecx, 4[eax*4]
        push ecx
        push edx
        call _realloc
        add esp, 8
        test eax, eax
        jz $+2376
        push 3Eh
        mov dword ptr [ebx+70h], eax
        call _malloc
        add esp, 4
        test eax, eax
        jz $+2355
        mov esi, dword ptr [esp+10h]
        mov ecx, dword ptr [esi+6Ch]
        mov edx, dword ptr [esi+70h]
        mov dword ptr [edx+ecx*4], eax
        mov eax, dword ptr [esi+6Ch]
        mov ecx, dword ptr [esi+70h]
        mov edx, dword ptr [ecx+eax*4]
        push edx
        mov ebx, 1Fh
        lea eax, [esp+268h]
        call sub_71DE20
        mov eax, dword ptr [esi+6Ch]
        add esp, 4
        inc eax
        mov dword ptr [esi+6Ch], eax
        jmp $-175
        L71B2B9:
        mov edi, offset aUniquenick_0
        lea esi, [esp+64h]
        mov ecx, 0Bh
        xor eax, eax
        repe cmpsb
        jnz L71B33B
        mov eax, dword ptr [ebx+6Ch]
        test eax, eax
        jle $-194
        mov edx, dword ptr [ebx+74h]
        lea ecx, 0[eax*4]
        push ecx
        push edx
        call _realloc
        add esp, 8
        test eax, eax
        jz $+2241
        push 66h
        mov dword ptr [ebx+74h], eax
        call _malloc
        add esp, 4
        test eax, eax
        jz $+2220
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [ecx+6Ch]
        mov esi, dword ptr [ecx+74h]
        mov dword ptr [esi+edx*4-4], eax
        mov eax, dword ptr [ecx+6Ch]
        mov ecx, dword ptr [ecx+74h]
        mov edx, dword ptr [ecx+eax*4-4]
        push edx
        mov ebx, 33h
        lea eax, [esp+268h]
        call sub_71DE20
        add esp, 4
        jmp $-305
        L71B33B:
        mov edi, offset aNdone
        lea esi, [esp+64h]
        mov ecx, 6
        xor eax, eax
        repe cmpsb
        jnz $+2174
        push 3
        jmp $+1955
        L71B35A:
        cmp eax, 4
        jnz $+527
        mov eax, dword ptr [ebx+0Ch]
        test eax, eax
        mov ecx, dword ptr [ebx+10h]
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+24h], ecx
        jz $+1962
        push 10h
        call _malloc
        xor ecx, ecx
        add esp, 4
        cmp eax, ecx
        mov dword ptr [esp+1Ch], eax
        jz $+2084
        mov edx, dword ptr [esi+154h]
        mov dword ptr [eax+4], edx
        mov dword ptr [eax], ecx
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+0Ch], ecx
        L71B3A2:
        lea eax, [esp+264h]
        push eax
        mov eax, dword ptr [esi+8]
        lea ecx, [esp+18h]
        push ecx
        lea edx, [esp+6Ch]
        mov ecx, ebp
        call sub_71E0C0
        add esp, 8
        test eax, eax
        jnz $+1895
        mov edi, offset aPsrdone
        lea esi, [esp+64h]
        mov ecx, 8
        xor edx, edx
        repe cmpsb
        jz $+372
        mov edi, offset off_7E2F3C
        lea esi, [esp+64h]
        mov ecx, 4
        xor eax, eax
        repe cmpsb
        jnz $+2009
        mov esi, dword ptr [esp+1Ch]
        mov eax, dword ptr [esi+8]
        mov ecx, dword ptr [esi+0Ch]
        inc eax
        mov dword ptr [esi+8], eax
        imul eax, 248h
        push eax
        push ecx
        call _realloc
        add esp, 8
        test eax, eax
        mov dword ptr [esi+0Ch], eax
        jz $+1940
        mov edx, dword ptr [esi+8]
        imul edx, 248h
        lea ebx, [edx+eax-248h]
        xor eax, eax
        mov ecx, 92h
        mov edi, ebx
        rep stosd
        lea eax, [esp+264h]
        push eax
        mov dword ptr [esp+14h], ebx
        mov dword ptr [ebx+44h], 1
        call j__atol
        mov dword ptr [ebx], eax
        L71B456:
        add esp, 4
        align 16
        L71B460:
        mov ecx, dword ptr [esp+14h]
        lea edx, [esp+264h]
        mov dword ptr [esp+30h], ecx
        mov ecx, dword ptr [esp+18h]
        push edx
        lea eax, [esp+18h]
        push eax
        mov eax, dword ptr [ecx+8]
        lea edx, [esp+6Ch]
        mov ecx, ebp
        call sub_71E0C0
        add esp, 8
        test eax, eax
        jnz $+1693
        mov edi, offset aStatus
        lea esi, [esp+64h]
        mov ecx, 7
        xor edx, edx
        repe cmpsb
        jnz L71B4B4
        mov eax, dword ptr [esp+10h]
        add eax, 48h
        mov ebx, 100h
        jmp L71B4D4
        L71B4B4:
        mov edi, offset aNick_0
        lea esi, [esp+64h]
        mov ecx, 5
        xor edx, edx
        repe cmpsb
        jnz L71B4E8
        mov eax, dword ptr [esp+10h]
        add eax, 4
        mov ebx, 1Fh
        L71B4D4:
        push eax
        lea eax, [esp+268h]
        call sub_71DE20
        mov ebx, dword ptr [esp+14h]
        add esp, 4
        L71B4E8:
        mov edi, offset aStatuscode
        lea esi, [esp+64h]
        mov ecx, 0Bh
        xor edx, edx
        repe cmpsb
        jnz L71B511
        lea eax, [esp+264h]
        push eax
        call j__atol
        mov dword ptr [ebx+44h], eax
        jmp $-182
        L71B511:
        mov edi, offset off_7E2F3C
        lea esi, [esp+64h]
        mov ecx, 4
        xor edx, edx
        repe cmpsb
        jz L71B53D
        mov edi, offset aPsrdone
        lea esi, [esp+64h]
        mov ecx, 8
        xor eax, eax
        repe cmpsb
        jnz $-215
        L71B53D:
        mov ecx, dword ptr [esp+30h]
        mov esi, dword ptr [esp+18h]
        mov dword ptr [esp+14h], ecx
        jmp $-423
        L71B54E:
        mov edx, dword ptr [esp+46Ch]
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+24h]
        push 4
        push edx
        mov edx, dword ptr [esp+28h]
        push eax
        push ecx
        push edx
        jmp $+1444
        L71B56C:
        cmp eax, 5
        jnz $+223
        mov eax, dword ptr [ebx+0Ch]
        test eax, eax
        mov ecx, dword ptr [ebx+10h]
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+24h], ecx
        jz $+1432
        lea edx, [esp+264h]
        push edx
        lea eax, [esp+18h]
        push eax
        mov eax, dword ptr [esi+8]
        lea edx, [esp+6Ch]
        mov ecx, ebp
        call sub_71E0C0
        add esp, 8
        test eax, eax
        jnz $+1406
        mov edi, offset off_7E2F2C
        lea esi, [esp+64h]
        mov ecx, 4
        xor edx, edx
        repe cmpsb
        jnz $+1544
        lea eax, [esp+264h]
        push eax
        call j__atol
        mov esi, eax
        add esp, 4
        test esi, esi
        jz L71B5ED
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [ecx+434h], esi
        xor edi, edi
        jmp L71B627
        L71B5ED:
        mov edx, dword ptr [esp+18h]
        mov ecx, dword ptr [edx+8]
        push 200h
        lea ebx, [esp+268h]
        mov eax, offset aPid
        call sub_71DF40
        add esp, 4
        test eax, eax
        jz $+1468
        L71B615:
        lea eax, [esp+264h]
        push eax
        call j__atol
        add esp, 4
        mov edi, eax
        L71B627:
        push 8
        call _malloc
        add esp, 4
        test eax, eax
        jz $+1404
        mov ecx, dword ptr [esp+46Ch]
        push 0
        push ecx
        mov dword ptr [eax], esi
        mov dword ptr [eax+4], edi
        push eax
        jmp $+1208
        L71B64E:
        cmp eax, 6
        jnz $+177
        mov eax, dword ptr [ebx+0Ch]
        test eax, eax
        mov ecx, dword ptr [ebx+10h]
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+24h], ecx
        jz $+1206
        lea edx, [esp+264h]
        push edx
        lea eax, [esp+18h]
        push eax
        mov eax, dword ptr [esi+8]
        lea edx, [esp+6Ch]
        mov ecx, ebp
        call sub_71E0C0
        add esp, 8
        test eax, eax
        jnz $+1180
        mov edi, offset off_7E2F28
        lea esi, [esp+64h]
        mov ecx, 4
        xor edx, edx
        repe cmpsb
        jnz $+1318
        lea eax, [esp+264h]
        push eax
        call j__atol
        mov esi, eax
        add esp, 4
        test esi, esi
        jz L71B6CB
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [ecx+434h], esi
        L71B6CB:
        mov edx, dword ptr [esp+18h]
        mov ecx, dword ptr [edx+8]
        push 200h
        lea ebx, [esp+268h]
        mov eax, offset aPid
        call sub_71DF40
        add esp, 4
        test eax, eax
        jnz $-216
        test esi, esi
        jz $+1238
        xor edi, edi
        jmp $-214
        L71B702:
        cmp eax, 7
        jnz $+660
        mov eax, dword ptr [ebx+0Ch]
        test eax, eax
        mov ecx, dword ptr [ebx+10h]
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+24h], ecx
        jz $+1026
        push 0Ch
        call _malloc
        xor edi, edi
        add esp, 4
        cmp eax, edi
        mov dword ptr [esp+1Ch], eax
        jz $+1148
        mov dword ptr [eax], edi
        mov dword ptr [eax+4], edi
        mov dword ptr [eax+8], edi
        lea edx, [esp+264h]
        push edx
        lea eax, [esp+18h]
        push eax
        mov eax, dword ptr [esi+8]
        lea edx, [esp+6Ch]
        mov ecx, ebp
        call sub_71E0C0
        add esp, 8
        cmp eax, edi
        jnz $+968
        mov edi, offset aOthers_0
        lea esi, [esp+64h]
        mov ecx, 7
        xor edx, edx
        repe cmpsb
        jnz $+1106
        L71B77F:
        mov ebx, dword ptr [esp+1Ch]
        lea eax, [esp+264h]
        push eax
        mov eax, dword ptr [esp+1Ch]
        mov eax, dword ptr [eax+8]
        lea ecx, [esp+18h]
        push ecx
        lea edx, [esp+6Ch]
        mov ecx, ebp
        call sub_71E0C0
        add esp, 8
        test eax, eax
        jnz $+898
        mov edi, offset aOdone
        lea esi, [esp+64h]
        mov ecx, 6
        xor edx, edx
        repe cmpsb
        jz $+467
        mov edi, offset aO
        lea esi, [esp+64h]
        mov ecx, 2
        xor eax, eax
        repe cmpsb
        jnz $+1012
        mov ecx, dword ptr [ebx+4]
        mov edx, dword ptr [ebx+8]
        inc ecx
        imul ecx, 18Ch
        push ecx
        push edx
        call _realloc
        add esp, 8
        test eax, eax
        jz $+953
        mov esi, dword ptr [ebx+4]
        imul esi, 18Ch
        add esi, eax
        mov dword ptr [ebx+8], eax
        xor eax, eax
        mov ecx, 63h
        mov edi, esi
        rep stosd
        mov edi, dword ptr [ebx+4]
        lea eax, [esp+264h]
        inc edi
        push eax
        mov dword ptr [esp+14h], esi
        mov dword ptr [ebx+4], edi
        call j__atol
        mov dword ptr [esi], eax
        L71B82F:
        add esp, 4
        L71B832:
        mov eax, dword ptr [esp+18h]
        mov eax, dword ptr [eax+8]
        mov ebx, dword ptr [esp+14h]
        lea ecx, [esp+264h]
        push ecx
        lea edx, [esp+18h]
        push edx
        lea edx, [esp+6Ch]
        mov ecx, ebp
        call sub_71E0C0
        add esp, 8
        test eax, eax
        jnz $+719
        mov edi, offset aNick_0
        lea esi, [esp+64h]
        mov ecx, 5
        xor edx, edx
        repe cmpsb
        jnz L71B88F
        mov eax, dword ptr [esp+10h]
        add eax, 4
        push eax
        mov ebx, 1Fh
        lea eax, [esp+268h]
        call sub_71DE20
        jmp L71B82F
        L71B88F:
        mov edi, offset aUniquenick_0
        lea esi, [esp+64h]
        mov ecx, 0Bh
        xor edx, edx
        repe cmpsb
        jnz L71B8C1
        mov eax, dword ptr [esp+10h]
        add eax, 42h
        push eax
        mov ebx, 33h
        lea eax, [esp+268h]
        call sub_71DE20
        jmp $-141
        L71B8C1:
        mov edi, offset aFirst
        lea esi, [esp+64h]
        mov ecx, 6
        xor edx, edx
        repe cmpsb
        jnz L71B8F5
        mov eax, dword ptr [esp+10h]
        add eax, 0A8h
        push eax
        mov ebx, 1Fh
        lea eax, [esp+268h]
        call sub_71DE20
        jmp $-193
        L71B8F5:
        mov edi, offset aLast
        lea esi, [esp+64h]
        mov ecx, 5
        xor edx, edx
        repe cmpsb
        jnz L71B929
        mov eax, dword ptr [esp+10h]
        add eax, 0E6h
        push eax
        mov ebx, 1Fh
        lea eax, [esp+268h]
        call sub_71DE20
        jmp $-245
        L71B929:
        mov edi, offset aEmail_0
        lea esi, [esp+64h]
        mov ecx, 6
        xor edx, edx
        repe cmpsb
        jnz L71B95D
        mov eax, dword ptr [esp+10h]
        add eax, 124h
        push eax
        mov ebx, 33h
        lea eax, [esp+268h]
        call sub_71DE20
        jmp $-297
        L71B95D:
        mov edi, offset aO
        lea esi, [esp+64h]
        mov ecx, 2
        xor edx, edx
        repe cmpsb
        jz L71B989
        mov edi, offset aOdone
        lea esi, [esp+64h]
        mov ecx, 6
        xor eax, eax
        repe cmpsb
        jnz $-337
        L71B989:
        mov dword ptr [esp+14h], ebx
        jmp $-526
        L71B992:
        push 8
        jmp $+356
        L71B999:
        cmp eax, 8
        jnz $+385
        mov ecx, dword ptr [esp+46Ch]
        mov eax, dword ptr [ecx+0Ch]
        test eax, eax
        mov ecx, dword ptr [ecx+10h]
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+24h], ecx
        jz $+356
        xor edi, edi
        push 0Ch
        mov dword ptr [esp+14h], edi
        call _malloc
        add esp, 4
        cmp eax, edi
        mov dword ptr [esp+1Ch], eax
        jz $+474
        mov dword ptr [eax], edi
        mov dword ptr [eax+4], edi
        mov dword ptr [eax+8], edi
        lea edx, [esp+264h]
        push edx
        lea eax, [esp+18h]
        push eax
        mov eax, dword ptr [esi+8]
        lea edx, [esp+6Ch]
        mov ecx, ebp
        call sub_71E0C0
        add esp, 8
        cmp eax, edi
        jnz $+294
        mov edi, offset aUs
        lea esi, [esp+64h]
        mov ecx, 3
        xor edx, edx
        repe cmpsb
        jnz $+432
        lea eax, [esp+264h]
        push eax
        call j__atol
        mov ebx, dword ptr [esp+20h]
        lea ecx, 0[eax*4]
        push ecx
        mov dword ptr [ebx+4], eax
        call _malloc
        add esp, 8
        test eax, eax
        mov dword ptr [ebx+8], eax
        jz $+357
        L71BA50:
        mov ecx, dword ptr [esp+18h]
        lea edx, [esp+264h]
        push edx
        lea eax, [esp+18h]
        push eax
        mov eax, dword ptr [ecx+8]
        lea edx, [esp+6Ch]
        mov ecx, ebp
        call sub_71E0C0
        add esp, 8
        test eax, eax
        jnz $+181
        mov edi, offset aNick_0
        lea esi, [esp+64h]
        mov ecx, 5
        xor edx, edx
        repe cmpsb
        jnz L71BAD7
        push 66h
        call _malloc
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [ebx+8]
        mov dword ptr [edx+ecx*4], eax
        mov eax, dword ptr [ebx+8]
        mov eax, dword ptr [eax+ecx*4]
        add esp, 4
        test eax, eax
        jz $+261
        push eax
        mov ebx, 33h
        lea eax, [esp+268h]
        call sub_71DE20
        mov eax, dword ptr [esp+14h]
        mov ebx, dword ptr [esp+20h]
        add esp, 4
        inc eax
        mov dword ptr [esp+10h], eax
        jmp $-130
        L71BAD7:
        mov edi, offset aUsdone
        lea esi, [esp+64h]
        mov ecx, 7
        xor edx, edx
        repe cmpsb
        jnz $+226
        mov eax, dword ptr [esp+10h]
        mov dword ptr [ebx+4], eax
        push 9
        L71BAF8:
        mov ecx, dword ptr [esp+470h]
        push ecx
        push ebx
        L71BB01:
        mov edx, dword ptr [esp+30h]
        mov eax, dword ptr [esp+2Ch]
        push edx
        push eax
        L71BB0B:
        mov edi, ebp
        call sub_714C90
        add esp, 14h
        test eax, eax
        jnz L71BB29
        L71BB19:
        mov esi, dword ptr [esp+18h]
        L71BB1D:
        mov dword ptr [esi+15Ch], 1
        L71BB27:
        xor eax, eax
        L71BB29:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 454h
        ret
        L71BB34:
        push 0D01h
        mov ecx, offset aCouldNotConnec
        mov eax, ebp
        call sub_71E340
        push 4
        push ebp
        xor eax, eax
        call sub_714C20
        add esp, 0Ch
        pop edi
        pop esi
        pop ebp
        mov eax, 4
        pop ebx
        add esp, 454h
        ret
        L71BB62:
        cmp eax, 3
        jnz L71BB29
        push 0D01h
        mov ecx, offset aThereWasAnErro
        mov eax, ebp
        call sub_71E340
        push 3
        push ebp
        xor eax, eax
        call sub_714C20
        add esp, 0Ch
        pop edi
        pop esi
        pop ebp
        mov eax, 3
        pop ebx
        add esp, 454h
        ret
        L71BB95:
        pop edi
        mov dword ptr [esi+15Ch], 1
        pop esi
        pop ebp
        mov eax, 4
        pop ebx
        add esp, 454h
        ret
        L71BBAF:
        mov ecx, offset Source
        mov eax, ebp
        call sub_71E380
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        add esp, 454h
        ret
        L71BBCB:
        push 1
        mov ecx, offset aErrorReadingFr
        mov eax, ebp
        call sub_71E340
        push 3
        push ebp
        mov eax, 1
        call sub_714C20
        add esp, 0Ch
        pop edi
        pop esi
        pop ebp
        mov eax, 3
        pop ebx
        add esp, 454h
        ret
    }
}

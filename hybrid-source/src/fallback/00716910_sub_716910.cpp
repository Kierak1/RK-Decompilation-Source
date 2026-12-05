// Fallback naked assembly for 0x00716910 (sub_716910).
extern "C" int Source;
extern "C" void _atof();
extern "C" void _free();
extern "C" void _malloc();
extern "C" void _strncmp();
extern "C" char aAim;
extern "C" char aBirthday;
extern "C" char aChc;
extern "C" char aConn;
extern "C" char aCountrycode;
extern "C" char aEmail;
extern "C" char aFirstname;
extern "C" char aHomepage;
extern "C" char aI1;
extern "C" char aIcquin;
extern "C" char aInc;
extern "C" char aInd;
extern "C" char aLastname;
extern "C" char aLat;
extern "C" char aLoc;
extern "C" char aLon;
extern "C" char aMar;
extern "C" char aNick;
extern "C" char aO1;
extern "C" char aOcc;
extern "C" char aPi;
extern "C" char aPic;
extern "C" char aPmask;
extern "C" char aProfileid;
extern "C" char aSex;
extern "C" char aSig;
extern "C" char aUnexpectedData;
extern "C" char aUniquenick;
extern "C" char aZipcode;
extern "C" void j__atol();
extern "C" void sub_702070();
extern "C" void sub_714C20();
extern "C" void sub_714C90();
extern "C" void sub_716680();
extern "C" void sub_716700();
extern "C" void sub_717C10();
extern "C" void sub_718030();
extern "C" void sub_719E40();
extern "C" void sub_719EF0();
extern "C" void sub_71DE80();
extern "C" void sub_71DF40();
extern "C" void sub_71E340();
extern "C" void sub_71E380();

extern "C" __declspec(naked) void sub_716910()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 294h
        push ebx
        push esi
        mov esi, dword ptr [ebp+8h]
        mov eax, dword ptr [esi]
        push edi
        mov edi, dword ptr [ebp+10h]
        push 1
        push esi
        mov dword ptr [esp+14h], eax
        call sub_71DE80
        add esp, 8
        test eax, eax
        jz L716946
        mov eax, 4
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L716946:
        push 4
        push offset aPi
        push edi
        call _strncmp
        add esp, 0Ch
        test eax, eax
        jnz $+1419
        push 40h
        lea ebx, [esp+24h]
        mov eax, offset aProfileid
        mov ecx, edi
        call sub_71DF40
        add esp, 4
        test eax, eax
        jz $+1390
        mov ecx, ebx
        push ecx
        call j__atol
        mov dword ptr [esp+14h], eax
        mov ecx, eax
        mov eax, dword ptr [ebp+8h]
        lea esi, [esp+18h]
        call sub_719EF0
        xor eax, eax
        mov ecx, 3Ch
        lea edi, [esp+64h]
        rep stosd
        mov edi, dword ptr [ebp+10h]
        lea edx, [esp+194h]
        mov dword ptr [esp+64h], edx
        lea eax, [esp+1B4h]
        lea ecx, [esp+1E8h]
        mov dword ptr [esp+68h], eax
        mov dword ptr [esp+6Ch], ecx
        lea edx, [esp+174h]
        lea eax, [esp+154h]
        lea ecx, [esp+21Ch]
        mov dword ptr [esp+70h], edx
        mov dword ptr [esp+74h], eax
        mov dword ptr [esp+78h], ecx
        lea edx, [esp+270h]
        push 1Fh
        lea ebx, [esp+198h]
        mov eax, offset aNick
        mov ecx, edi
        mov dword ptr [esp+130h], edx
        call sub_71DF40
        add esp, 8
        test eax, eax
        jnz L716A18
        mov byte ptr [esp+190h], al
        L716A18:
        push 33h
        lea ebx, [esp+1B4h]
        mov eax, offset aUniquenick
        mov ecx, edi
        call sub_71DF40
        add esp, 4
        test eax, eax
        jnz L716A3B
        mov byte ptr [esp+1B0h], al
        L716A3B:
        push 33h
        lea ebx, [esp+1E8h]
        mov eax, offset aEmail
        mov ecx, edi
        call sub_71DF40
        add esp, 4
        test eax, eax
        jnz L716A5E
        mov byte ptr [esp+1E4h], al
        L716A5E:
        push 1Fh
        lea ebx, [esp+174h]
        mov eax, offset aFirstname
        mov ecx, edi
        call sub_71DF40
        add esp, 4
        test eax, eax
        jnz L716A81
        mov byte ptr [esp+170h], al
        L716A81:
        push 1Fh
        lea ebx, [esp+154h]
        mov eax, offset aLastname
        mov ecx, edi
        call sub_71DF40
        add esp, 4
        test eax, eax
        jnz L716AA4
        mov byte ptr [esp+150h], al
        L716AA4:
        push 40h
        lea ebx, [esp+24h]
        mov eax, offset aIcquin
        mov ecx, edi
        call sub_71DF40
        add esp, 4
        test eax, eax
        jnz L716AC7
        mov dword ptr [esp+78h], 0FFFFFFFFh
        jmp L716AD8
        L716AC7:
        lea eax, [esp+20h]
        push eax
        call j__atol
        add esp, 4
        mov dword ptr [esp+78h], eax
        L716AD8:
        push 4Ch
        lea ebx, [esp+21Ch]
        mov eax, offset aHomepage
        mov ecx, edi
        call sub_71DF40
        add esp, 4
        test eax, eax
        jnz L716AFB
        mov byte ptr [esp+218h], al
        L716AFB:
        push 0Bh
        lea ebx, [esp+80h]
        mov eax, offset aZipcode
        mov ecx, edi
        call sub_71DF40
        add esp, 4
        test eax, eax
        jnz L716B1B
        mov byte ptr [esp+7Ch], al
        L716B1B:
        push 3
        lea ebx, [esp+8Bh]
        mov eax, offset aCountrycode
        mov ecx, edi
        call sub_71DF40
        add esp, 4
        test eax, eax
        jnz L716B3E
        mov byte ptr [esp+87h], al
        L716B3E:
        push 40h
        lea ebx, [esp+24h]
        mov eax, offset aLon
        mov ecx, edi
        call sub_71DF40
        add esp, 4
        test eax, eax
        jnz L716B60
        mov dword ptr [esp+8Ch], eax
        jmp L716B74
        L716B60:
        lea ecx, [esp+20h]
        push ecx
        call _atof
        fstp dword ptr [esp+90h]
        add esp, 4
        L716B74:
        push 40h
        lea ebx, [esp+24h]
        mov eax, offset aLat
        mov ecx, edi
        call sub_71DF40
        add esp, 4
        test eax, eax
        jnz L716B96
        mov dword ptr [esp+90h], eax
        jmp L716BAA
        L716B96:
        lea edx, [esp+20h]
        push edx
        call _atof
        fstp dword ptr [esp+94h]
        add esp, 4
        L716BAA:
        push 80h
        lea ebx, [esp+98h]
        mov eax, offset aLoc
        mov ecx, edi
        call sub_71DF40
        add esp, 4
        test eax, eax
        jnz L716BD0
        mov byte ptr [esp+94h], al
        L716BD0:
        push 40h
        lea ebx, [esp+24h]
        mov eax, offset aBirthday
        mov ecx, edi
        call sub_71DF40
        add esp, 4
        test eax, eax
        jnz L716C03
        mov esi, dword ptr [ebp+8h]
        mov dword ptr [esp+114h], eax
        mov dword ptr [esp+118h], eax
        mov dword ptr [esp+11Ch], eax
        jmp L716C3D
        L716C03:
        lea eax, [esp+11Ch]
        push eax
        lea ecx, [esp+11Ch]
        push ecx
        lea edx, [esp+11Ch]
        push edx
        lea eax, [esp+2Ch]
        push eax
        call j__atol
        mov esi, dword ptr [ebp+8h]
        add esp, 4
        push eax
        push esi
        call sub_716680
        add esp, 14h
        test eax, eax
        jnz $+1049
        L716C3D:
        push 40h
        lea ebx, [esp+24h]
        mov eax, offset aSex
        mov ecx, edi
        call sub_71DF40
        add esp, 4
        test eax, eax
        jnz L716C63
        mov dword ptr [esp+120h], 502h
        jmp L716C8C
        L716C63:
        mov al, byte ptr [esp+20h]
        cmp al, 30h
        jnz L716C78
        mov dword ptr [esp+120h], 500h
        jmp L716C8C
        L716C78:
        xor ecx, ecx
        cmp al, 31h
        setnz cl
        add ecx, 501h
        mov dword ptr [esp+120h], ecx
        L716C8C:
        push 40h
        lea ebx, [esp+24h]
        mov eax, offset aPmask
        mov ecx, edi
        call sub_71DF40
        add esp, 4
        test eax, eax
        jnz L716CB2
        mov dword ptr [esp+124h], 0FFFFFFFFh
        jmp L716CC6
        L716CB2:
        lea edx, [esp+20h]
        push edx
        call j__atol
        add esp, 4
        mov dword ptr [esp+124h], eax
        L716CC6:
        mov ebx, dword ptr [esp+128h]
        push 33h
        mov eax, offset aAim
        mov ecx, edi
        call sub_71DF40
        add esp, 4
        test eax, eax
        jnz L716CE4
        mov byte ptr [ebx], al
        L716CE4:
        push 40h
        lea ebx, [esp+24h]
        mov eax, offset aPic
        mov ecx, edi
        call sub_71DF40
        add esp, 4
        test eax, eax
        jnz L716D06
        mov dword ptr [esp+12Ch], eax
        jmp L716D1A
        L716D06:
        lea eax, [esp+20h]
        push eax
        call j__atol
        add esp, 4
        mov dword ptr [esp+12Ch], eax
        L716D1A:
        push 40h
        lea ebx, [esp+24h]
        mov eax, offset aOcc
        mov ecx, edi
        call sub_71DF40
        add esp, 4
        test eax, eax
        jnz L716D3C
        mov dword ptr [esp+130h], eax
        jmp L716D50
        L716D3C:
        lea ecx, [esp+20h]
        push ecx
        call j__atol
        add esp, 4
        mov dword ptr [esp+130h], eax
        L716D50:
        push 40h
        lea ebx, [esp+24h]
        mov eax, offset aInd
        mov ecx, edi
        call sub_71DF40
        add esp, 4
        test eax, eax
        jnz L716D72
        mov dword ptr [esp+134h], eax
        jmp L716D86
        L716D72:
        lea edx, [esp+20h]
        push edx
        call j__atol
        add esp, 4
        mov dword ptr [esp+134h], eax
        L716D86:
        push 40h
        lea ebx, [esp+24h]
        mov eax, offset aInc
        mov ecx, edi
        call sub_71DF40
        add esp, 4
        test eax, eax
        jnz L716DA8
        mov dword ptr [esp+138h], eax
        jmp L716DBC
        L716DA8:
        lea eax, [esp+20h]
        push eax
        call j__atol
        add esp, 4
        mov dword ptr [esp+138h], eax
        L716DBC:
        push 40h
        lea ebx, [esp+24h]
        mov eax, offset aMar
        mov ecx, edi
        call sub_71DF40
        add esp, 4
        test eax, eax
        jnz L716DDE
        mov dword ptr [esp+13Ch], eax
        jmp L716DF2
        L716DDE:
        lea ecx, [esp+20h]
        push ecx
        call j__atol
        add esp, 4
        mov dword ptr [esp+13Ch], eax
        L716DF2:
        push 40h
        lea ebx, [esp+24h]
        mov eax, offset aChc
        mov ecx, edi
        call sub_71DF40
        add esp, 4
        test eax, eax
        jnz L716E14
        mov dword ptr [esp+140h], eax
        jmp L716E28
        L716E14:
        lea edx, [esp+20h]
        push edx
        call j__atol
        add esp, 4
        mov dword ptr [esp+140h], eax
        L716E28:
        push 40h
        lea ebx, [esp+24h]
        mov eax, offset aI1
        mov ecx, edi
        call sub_71DF40
        add esp, 4
        test eax, eax
        jnz L716E4A
        mov dword ptr [esp+144h], eax
        jmp L716E5E
        L716E4A:
        lea eax, [esp+20h]
        push eax
        call j__atol
        add esp, 4
        mov dword ptr [esp+144h], eax
        L716E5E:
        push 40h
        lea ebx, [esp+24h]
        mov eax, offset aO1
        mov ecx, edi
        call sub_71DF40
        add esp, 4
        test eax, eax
        jnz L716E80
        mov dword ptr [esp+148h], eax
        jmp L716E94
        L716E80:
        lea ecx, [esp+20h]
        push ecx
        call j__atol
        add esp, 4
        mov dword ptr [esp+148h], eax
        L716E94:
        push 40h
        lea ebx, [esp+24h]
        mov eax, offset aConn
        mov ecx, edi
        call sub_71DF40
        add esp, 4
        test eax, eax
        jnz L716EB6
        mov dword ptr [esp+14Ch], eax
        jmp L716ECA
        L716EB6:
        lea edx, [esp+20h]
        push edx
        call j__atol
        add esp, 4
        mov dword ptr [esp+14Ch], eax
        L716ECA:
        push 40h
        lea ebx, [esp+24h]
        mov eax, offset aSig
        mov ecx, edi
        call sub_71DF40
        add esp, 4
        test eax, eax
        jnz L716F0D
        L716EE3:
        push 1
        mov ecx, offset aUnexpectedData
        mov eax, esi
        call sub_71E340
        push 3
        push esi
        mov eax, 1
        call sub_714C20
        add esp, 0Ch
        mov eax, 3
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L716F0D:
        mov eax, dword ptr [esp+0Ch]
        mov edi, dword ptr [eax+450h]
        test edi, edi
        mov ecx, dword ptr [eax+100h]
        mov ebx, dword ptr [esp+14h]
        mov dword ptr [esp+18h], ecx
        jz L716F69
        align 16
        L716F30:
        mov esi, dword ptr [esp+10h]
        cmp dword ptr [edi+0Ch], esi
        jnz L716F60
        cmp dword ptr [edi], 65h
        jnz L716F60
        test ebx, ebx
        jnz L716F52
        mov edx, dword ptr [ebp+8h]
        push edx
        mov ebx, esi
        call sub_719E40
        add esp, 4
        mov ebx, eax
        L716F52:
        mov dword ptr [edi], 66h
        mov dword ptr [esp+18h], 1
        L716F60:
        mov edi, dword ptr [edi+3Ch]
        test edi, edi
        jnz L716F30
        jmp L716F6D
        L716F69:
        mov esi, dword ptr [esp+10h]
        L716F6D:
        test ebx, ebx
        jnz L716F8F
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [eax+100h]
        test ecx, ecx
        jz L716F8F
        mov ecx, dword ptr [ebp+8h]
        push ecx
        mov ebx, esi
        call sub_719E40
        add esp, 4
        mov ebx, eax
        L716F8F:
        mov eax, dword ptr [esp+18h]
        test eax, eax
        jz L716FB6
        mov edx, dword ptr [ebx+18h]
        push edx
        call _free
        add esp, 4
        lea edi, [esp+20h]
        mov dword ptr [ebx+18h], 0
        call sub_702070
        mov dword ptr [ebx+18h], eax
        L716FB6:
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [eax+100h]
        test ecx, ecx
        jz L716FD4
        mov eax, dword ptr [ebp+8h]
        lea ecx, [esp+60h]
        push ecx
        call sub_717C10
        add esp, 4
        L716FD4:
        mov eax, dword ptr [ebp+0Ch]
        mov ebx, dword ptr [eax+0Ch]
        test ebx, ebx
        mov edx, dword ptr [eax+10h]
        mov dword ptr [esp+1Ch], edx
        jz L717043
        push 3F0h
        call _malloc
        mov esi, eax
        add esp, 4
        test esi, esi
        jnz L717011
        mov eax, dword ptr [ebp+8h]
        mov ecx, offset Source
        call sub_71E380
        mov eax, 1
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L717011:
        lea edi, [esp+60h]
        call sub_716700
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+10h]
        mov edi, dword ptr [ebp+8h]
        push 0
        push ecx
        push esi
        push edx
        push ebx
        mov dword ptr [esi], 0
        mov dword ptr [esi+4], eax
        call sub_714C90
        add esp, 14h
        test eax, eax
        jnz L717050
        L717043:
        mov ecx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [ebp+8h]
        call sub_718030
        xor eax, eax
        L717050:
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}

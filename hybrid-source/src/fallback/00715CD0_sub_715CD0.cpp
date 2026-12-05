// Fallback naked assembly for 0x00715CD0 (sub_715CD0).
extern "C" int Source;
extern "C" void _malloc();
extern "C" void _sprintf();
extern "C" void _strncmp();
extern "C" void _strstr();
extern "C" char aChallenge;
extern "C" char aCouldNotAuthen;
extern "C" char aFatal;
extern "C" char aLc1;
extern "C" char aLc2;
extern "C" char aLt;
extern "C" char aNur;
extern "C" char aPid;
extern "C" char aProfileid;
extern "C" char aProof;
extern "C" char aSSSSSS;
extern "C" char aSS_6;
extern "C" char aSesskey;
extern "C" char aUnexepectedDat;
extern "C" char aUnexpectedData;
extern "C" char aUniquenick;
extern "C" char aUserid;
extern "C" char asc_7E27A0;
extern "C" void j__atol();
extern "C" void sub_701FF0();
extern "C" void sub_714C20();
extern "C" void sub_714C90();
extern "C" void sub_715520();
extern "C" void sub_715940();
extern "C" void sub_718030();
extern "C" void sub_719E40();
extern "C" void sub_719F30();
extern "C" void sub_71DE20();
extern "C" void sub_71DE80();
extern "C" void sub_71DF40();
extern "C" void sub_71E340();
extern "C" void sub_71E380();

extern "C" __declspec(naked) void sub_715CD0()
{
    __asm
    {
        sub esp, 2B8h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+2C4h]
        push esi
        mov esi, dword ptr [ebp+0]
        push edi
        mov edi, dword ptr [esp+2D4h]
        xor ebx, ebx
        push ebx
        push ebp
        mov dword ptr [esp+18h], esi
        call sub_71DE80
        add esp, 8
        test eax, eax
        jz $+223
        mov eax, dword ptr [esi+434h]
        cmp eax, 106h
        jnz L715D2F
        mov ecx, dword ptr [esi+1BCh]
        cmp ecx, ebx
        jz L715D2F
        mov eax, ebp
        call sub_719F30
        mov dword ptr [esi+1B8h], ebx
        mov dword ptr [esi+1BCh], ebx
        jmp L715D68
        L715D2F:
        cmp eax, 201h
        jnz L715D68
        mov ecx, dword ptr [esp+2D4h]
        push 200h
        lea ebx, [esp+78h]
        mov eax, offset aPid
        call sub_71DF40
        add esp, 4
        test eax, eax
        jz L715D68
        mov eax, ebx
        push eax
        call j__atol
        add esp, 4
        mov dword ptr [esi+1BCh], eax
        L715D68:
        mov ecx, dword ptr [esp+2D4h]
        push offset aFatal
        push ecx
        call _strstr
        add esp, 8
        test eax, eax
        mov ecx, esi
        jz L715DB1
        mov edx, dword ptr [esi+434h]
        push edx
        mov eax, ebp
        call sub_71E340
        push 4
        push ebp
        mov eax, 1
        call sub_714C20
        add esp, 0Ch
        pop edi
        pop esi
        pop ebp
        mov eax, 4
        pop ebx
        add esp, 2B8h
        ret
        L715DB1:
        mov eax, dword ptr [esi+434h]
        push eax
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
        add esp, 2B8h
        ret
        L715DDC:
        mov eax, dword ptr [esp+2D0h]
        mov edi, dword ptr [eax+4]
        mov eax, dword ptr [eax+14h]
        dec eax
        jz $+1027
        dec eax
        jz $+187
        dec eax
        jnz $+1156
        mov ecx, dword ptr [esp+2D4h]
        push 5
        push offset aNur
        push ecx
        call _strncmp
        add esp, 0Ch
        test eax, eax
        jnz $+176
        mov ecx, dword ptr [esp+2D4h]
        push 200h
        lea ebx, [esp+78h]
        mov eax, offset aUserid
        call sub_71DF40
        add esp, 4
        test eax, eax
        jz $+588
        mov edx, ebx
        push edx
        call j__atol
        mov ecx, dword ptr [esp+2D8h]
        mov dword ptr [esi+1B8h], eax
        push 200h
        mov eax, offset aProfileid
        call sub_71DF40
        add esp, 8
        test eax, eax
        jz $+541
        mov eax, ebx
        push eax
        call j__atol
        mov dword ptr [esi+1BCh], eax
        mov eax, edi
        add esp, 4
        mov edi, ebp
        call sub_715520
        test eax, eax
        jnz $+1009
        mov ecx, dword ptr [esp+2D0h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ecx+14h], 2
        pop ebx
        add esp, 2B8h
        ret
        L715EAC:
        mov edx, dword ptr [esp+2D4h]
        push 5
        push offset aLc2
        push edx
        call _strncmp
        add esp, 0Ch
        test eax, eax
        jz L715EF5
        L715EC7:
        push 1
        mov ecx, offset aUnexpectedData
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
        add esp, 2B8h
        ret
        L715EF5:
        mov ecx, dword ptr [esp+2D4h]
        push 200h
        lea ebx, [esp+78h]
        mov eax, offset aSesskey
        call sub_71DF40
        add esp, 4
        test eax, eax
        jz $+372
        mov eax, ebx
        push eax
        call j__atol
        mov ecx, dword ptr [esp+2D8h]
        mov dword ptr [esi+1B4h], eax
        push 200h
        mov eax, offset aUserid
        call sub_71DF40
        add esp, 8
        test eax, eax
        jz $+325
        mov ecx, ebx
        push ecx
        call j__atol
        mov ecx, dword ptr [esp+2D8h]
        mov dword ptr [esi+1B8h], eax
        push 200h
        mov eax, offset aProfileid
        call sub_71DF40
        add esp, 8
        test eax, eax
        jz $+278
        mov edx, ebx
        push edx
        call j__atol
        mov ecx, dword ptr [esp+2D8h]
        mov dword ptr [esi+1BCh], eax
        push 33h
        lea ebx, [esp+48h]
        mov eax, offset aUniquenick
        call sub_71DF40
        add esp, 8
        test eax, eax
        jnz L715FA8
        mov byte ptr [esp+40h], al
        L715FA8:
        mov ecx, dword ptr [esp+2D4h]
        lea ebx, [esi+490h]
        push 19h
        mov eax, offset aLt
        call sub_71DF40
        add esp, 4
        test eax, eax
        jnz L715FCA
        mov byte ptr [ebx], al
        L715FCA:
        mov al, byte ptr [edi+0C2h]
        test al, al
        lea ecx, [edi+0C2h]
        jnz L716014
        mov al, byte ptr [esi+12Fh]
        test al, al
        lea ecx, [esi+12Fh]
        jnz L716014
        lea eax, [esi+162h]
        push eax
        add esi, 110h
        push esi
        lea ecx, [esp+27Ch]
        push offset aSS_6
        push ecx
        call _sprintf
        add esp, 10h
        lea ecx, [esp+274h]
        L716014:
        lea eax, [edi+0A1h]
        push eax
        lea edx, [edi+80h]
        push edx
        push edi
        push ecx
        push offset asc_7E27A0
        push eax
        lea eax, [esp+8Ch]
        push offset aSSSSSS
        push eax
        call _sprintf
        lea eax, [esp+94h]
        add esp, 20h
        lea edx, [eax+1]
        align 16
        L716050:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L716050
        lea ecx, [esp+1Ch]
        push ecx
        sub eax, edx
        lea ecx, [esp+78h]
        call sub_701FF0
        mov ecx, dword ptr [esp+2D8h]
        push 200h
        lea ebx, [esp+7Ch]
        mov eax, offset aProof
        call sub_71DF40
        add esp, 8
        test eax, eax
        jnz L7160B6
        L716088:
        push 1
        mov ecx, offset aUnexepectedDat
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
        add esp, 2B8h
        ret
        L7160B6:
        mov ecx, 8
        lea edi, [esp+74h]
        lea esi, [esp+1Ch]
        xor edx, edx
        repe cmpsd
        jz L7160FA
        push 108h
        mov ecx, offset aCouldNotAuthen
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
        add esp, 2B8h
        ret
        L7160FA:
        mov esi, dword ptr [esp+10h]
        mov eax, dword ptr [esi+100h]
        test eax, eax
        jz L716128
        mov ebx, dword ptr [esi+1BCh]
        push ebp
        call sub_719E40
        mov ecx, dword ptr [esi+1BCh]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [esi+1B8h]
        add esp, 4
        mov dword ptr [eax+4], edx
        L716128:
        mov ecx, dword ptr [esp+2D0h]
        mov dword ptr [esi+1F4h], 3
        mov eax, dword ptr [ecx+0Ch]
        test eax, eax
        mov edx, dword ptr [ecx+10h]
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], edx
        jz $+144
        push 70h
        call _malloc
        mov esi, eax
        add esp, 4
        test esi, esi
        jnz L71617B
        mov ecx, offset Source
        mov eax, ebp
        call sub_71E380
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        add esp, 2B8h
        ret
        L71617B:
        xor eax, eax
        mov ecx, 1Ch
        mov edi, esi
        rep stosd
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [eax+1BCh]
        lea edx, [esi+8]
        push edx
        mov ebx, 33h
        lea eax, [esp+44h]
        mov dword ptr [esi+4], ecx
        mov dword ptr [esi], 0
        call sub_71DE20
        mov eax, dword ptr [esp+2D4h]
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+18h]
        push 0
        push eax
        push esi
        push ecx
        push edx
        mov edi, ebp
        call sub_714C90
        add esp, 18h
        test eax, eax
        jnz $+178
        mov ecx, dword ptr [esp+2D0h]
        L7161D9:
        mov eax, ebp
        call sub_718030
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 2B8h
        ret
        L7161ED:
        mov eax, dword ptr [esp+2D4h]
        push 5
        push offset aLc1
        push eax
        call _strncmp
        add esp, 0Ch
        test eax, eax
        jnz $-831
        mov ecx, dword ptr [esp+2D4h]
        push 80h
        mov ebx, edi
        mov eax, offset aChallenge
        call sub_71DF40
        add esp, 4
        test eax, eax
        jz $-866
        mov eax, dword ptr [edi+304h]
        test eax, eax
        jz L716261
        push edi
        mov edi, ebp
        call sub_715940
        add esp, 4
        test eax, eax
        jnz L71627E
        mov ecx, dword ptr [esp+2D0h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ecx+14h], 3
        pop ebx
        add esp, 2B8h
        ret
        L716261:
        mov eax, edi
        mov edi, ebp
        call sub_715520
        test eax, eax
        jnz L71627E
        mov edx, dword ptr [esp+2D0h]
        mov dword ptr [edx+14h], 2
        L71627C:
        xor eax, eax
        L71627E:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 2B8h
        ret
    }
}

// Fallback naked assembly for 0x00473390 (sub_473390).
extern "C" char aBuild;
extern "C" char aDie_0;
extern "C" char aDummy;
extern "C" char aFall1;
extern "C" char aFall2;
extern "C" char aFall3;
extern "C" char aSparuj;
extern "C" int dword_80924C;
extern "C" int dword_809250;
extern "C" int dword_809254;
extern "C" int dword_80925C;
extern "C" int dword_809260;
extern "C" int dword_809264;
extern "C" int dword_809268;
extern "C" int dword_83A240;
extern "C" void sub_470520();
extern "C" void sub_470690();
extern "C" void sub_5CC050();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_473390()
{
    __asm
    {
        sub esp, 54h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+60h]
        mov eax, dword ptr [ebp+68h]
        push esi
        push edi
        mov edi, 1
        push 42Ch
        mov dword ptr [eax+0E10h], edi
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L4733C5
        mov esi, eax
        call sub_5CC050
        mov esi, eax
        jmp L4733C7
        L4733C5:
        xor esi, esi
        L4733C7:
        mov edx, offset aDie_0
        mov eax, esi
        mov cl, 64h
        sub edx, esi
        L4733D2:
        mov byte ptr [eax], cl
        mov cl, byte ptr [eax+edx+1]
        inc eax
        test cl, cl
        jnz L4733D2
        mov byte ptr [eax], cl
        mov dword ptr [esi+10h], 0
        mov dword ptr [esi+14h], edi
        mov ecx, dword ptr [ebp+68h]
        mov ecx, dword ptr [ecx+80h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+38h]
        add eax, 2
        mov dword ptr [esi+18h], eax
        add eax, 0FFFFFFFEh
        imul eax, 64h
        push eax
        mov ebx, esi
        mov dword ptr [esi+20h], 64h
        call sub_470690
        xor edi, edi
        mov dword ptr [esi+24h], edi
        mov dword ptr [esi+28h], edi
        mov ebx, 1
        mov dword ptr [esi+2Ch], ebx
        mov eax, dword ptr [ebp+74h]
        mov dword ptr [esi+130h], eax
        mov ecx, dword ptr [ebp+78h]
        mov edx, eax
        mov dword ptr [esi+134h], ecx
        mov eax, ecx
        mov ecx, dword ptr [esi+18h]
        mov dword ptr [esi+12Ch], eax
        mov eax, dword ptr dword_809260
        sub ecx, 2
        cmp eax, 0FFFFFFFFh
        mov dword ptr [esi+128h], edx
        mov dword ptr [esi+428h], edi
        mov dword ptr [esi+24h], ecx
        mov edx, dword ptr [ebp+68h]
        mov dword ptr [edx+0E34h], esi
        jz $+338
        push 42Ch
        call sub_76B750
        add esp, 4
        cmp eax, edi
        jz L473486
        mov esi, eax
        call sub_5CC050
        mov esi, eax
        jmp L473488
        L473486:
        xor esi, esi
        L473488:
        mov edx, offset aFall1
        mov eax, esi
        mov cl, 66h
        sub edx, esi
        L473493:
        mov byte ptr [eax], cl
        mov cl, byte ptr [eax+edx+1]
        inc eax
        test cl, cl
        jnz L473493
        mov byte ptr [eax], cl
        mov dword ptr [esi+10h], edi
        mov dword ptr [esi+14h], ebx
        mov eax, dword ptr [ebp+90h]
        mov ecx, dword ptr [ebp+64h]
        mov ecx, dword ptr [ecx+eax*4+80h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+38h]
        add eax, 2
        mov dword ptr [esi+18h], eax
        add eax, 0FFFFFFFEh
        imul eax, 64h
        push eax
        mov ebx, esi
        mov dword ptr [esi+20h], 64h
        call sub_470690
        mov edx, dword ptr dword_80924C
        xor eax, eax
        mov dword ptr [esi+24h], eax
        mov dword ptr [esi+428h], eax
        mov ecx, dword ptr [ebp+7Ch]
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [ebp+80h]
        mov dword ptr [esp+14h], edx
        mov edx, dword ptr dword_809250
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+3Ch], eax
        mov eax, dword ptr [ebp+90h]
        mov dword ptr [esp+20h], edx
        mov edx, dword ptr [ebp+84h]
        mov ecx, 1
        mov dword ptr [esp+24h], ecx
        mov dword ptr [esp+30h], ecx
        mov ecx, dword ptr [ebp+8Ch]
        mov dword ptr [esp+40h], eax
        mov eax, dword ptr dword_809264
        mov dword ptr [esp+28h], edx
        mov edx, dword ptr dword_809254
        mov dword ptr [esp+34h], ecx
        mov ecx, dword ptr dword_809260
        mov dword ptr [esp+50h], eax
        mov dword ptr [esp+2Ch], edx
        mov edx, dword ptr dword_80925C
        mov dword ptr [esp+44h], ecx
        mov ecx, dword ptr [ebp+98h]
        mov eax, 0FFFFFFFEh
        mov dword ptr [esp+54h], eax
        mov dword ptr [esp+60h], eax
        mov eax, dword ptr [ebp+78h]
        mov dword ptr [esp+38h], edx
        mov edx, dword ptr [ebp+94h]
        mov dword ptr [esp+58h], ecx
        mov ecx, dword ptr [ebp+74h]
        push eax
        mov dword ptr [esp+50h], edx
        mov edx, dword ptr dword_809268
        push ecx
        lea eax, [esp+18h]
        mov ecx, esi
        mov dword ptr [esp+50h], 0FFFFFFFFh
        mov dword ptr [esp+64h], edx
        call sub_470520
        mov edx, dword ptr [ebp+64h]
        mov dword ptr [edx+0E54h], esi
        xor edi, edi
        mov ebx, 1
        L4735B6:
        cmp dword ptr dword_809264, 0FFFFFFFFh
        jz $+344
        push 42Ch
        call sub_76B750
        add esp, 4
        cmp eax, edi
        jz L4735DF
        mov esi, eax
        call sub_5CC050
        mov esi, eax
        jmp L4735E1
        L4735DF:
        xor esi, esi
        L4735E1:
        mov edx, offset aFall2
        mov eax, esi
        mov cl, 66h
        sub edx, esi
        align 16
        L4735F0:
        mov byte ptr [eax], cl
        mov cl, byte ptr [eax+edx+1]
        inc eax
        test cl, cl
        jnz L4735F0
        mov byte ptr [eax], cl
        mov dword ptr [esi+10h], ebx
        mov dword ptr [esi+14h], 2
        mov eax, dword ptr [ebp+94h]
        mov ecx, dword ptr [ebp+64h]
        mov ecx, dword ptr [ecx+eax*4+80h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+38h]
        add eax, 2
        mov dword ptr [esi+18h], eax
        add eax, 0FFFFFFFEh
        imul eax, 64h
        push eax
        mov ebx, esi
        mov dword ptr [esi+20h], 64h
        call sub_470690
        mov edx, dword ptr dword_80924C
        xor eax, eax
        mov dword ptr [esi+24h], eax
        mov dword ptr [esi+428h], eax
        mov ecx, dword ptr [ebp+7Ch]
        mov dword ptr [esp+14h], edx
        mov edx, dword ptr dword_809250
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [ebp+80h]
        mov dword ptr [esp+20h], edx
        mov edx, dword ptr dword_809254
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr [ebp+84h]
        mov dword ptr [esp+2Ch], edx
        mov edx, dword ptr dword_80925C
        mov dword ptr [esp+28h], ecx
        mov ecx, dword ptr [ebp+8Ch]
        mov dword ptr [esp+38h], edx
        mov edx, dword ptr [ebp+94h]
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+34h], ecx
        mov ecx, dword ptr dword_809260
        mov dword ptr [esp+3Ch], eax
        mov eax, dword ptr [ebp+90h]
        mov dword ptr [esp+4Ch], edx
        mov edx, dword ptr [ebp+98h]
        mov dword ptr [esp+40h], eax
        mov dword ptr [esp+44h], ecx
        mov ecx, dword ptr dword_809264
        mov eax, 0FFFFFFFEh
        mov dword ptr [esp+58h], edx
        mov edx, dword ptr [ebp+78h]
        mov dword ptr [esp+48h], eax
        mov dword ptr [esp+50h], ecx
        mov ecx, dword ptr dword_809268
        mov dword ptr [esp+60h], eax
        mov eax, dword ptr [ebp+74h]
        push edx
        mov ebx, 3
        mov dword ptr [esp+60h], ecx
        push eax
        lea eax, [esp+18h]
        mov ecx, esi
        mov dword ptr [esp+2Ch], ebx
        mov dword ptr [esp+38h], ebx
        mov dword ptr [esp+5Ch], 0FFFFFFFFh
        call sub_470520
        mov ecx, dword ptr [ebp+64h]
        mov dword ptr [ecx+0E58h], esi
        xor edi, edi
        jmp L47371A
        L473715:
        mov ebx, 3
        L47371A:
        cmp dword ptr dword_809268, 0FFFFFFFFh
        jz $+337
        push 42Ch
        call sub_76B750
        add esp, 4
        cmp eax, edi
        jz L473743
        mov esi, eax
        call sub_5CC050
        mov esi, eax
        jmp L473745
        L473743:
        xor esi, esi
        L473745:
        mov edx, offset aFall3
        mov eax, esi
        mov cl, 66h
        sub edx, esi
        L473750:
        mov byte ptr [eax], cl
        mov cl, byte ptr [eax+edx+1]
        inc eax
        test cl, cl
        jnz L473750
        mov byte ptr [eax], cl
        mov dword ptr [esi+10h], 2
        mov dword ptr [esi+14h], ebx
        mov edx, dword ptr [ebp+98h]
        mov eax, dword ptr [ebp+64h]
        mov ecx, dword ptr [eax+edx*4+80h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+38h]
        add eax, 2
        mov dword ptr [esi+18h], eax
        add eax, 0FFFFFFFEh
        imul eax, 64h
        push eax
        mov ebx, esi
        mov dword ptr [esi+20h], 64h
        call sub_470690
        mov edx, dword ptr dword_80924C
        xor eax, eax
        mov dword ptr [esi+24h], eax
        mov dword ptr [esi+428h], eax
        mov ecx, dword ptr [ebp+7Ch]
        mov dword ptr [esp+14h], edx
        mov edx, dword ptr dword_809250
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [ebp+80h]
        mov dword ptr [esp+20h], edx
        mov edx, dword ptr [ebp+84h]
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+28h], edx
        mov edx, dword ptr dword_809254
        mov ecx, 5
        mov dword ptr [esp+24h], ecx
        mov dword ptr [esp+30h], ecx
        mov ecx, dword ptr [ebp+8Ch]
        mov dword ptr [esp+2Ch], edx
        mov edx, dword ptr dword_80925C
        mov dword ptr [esp+34h], ecx
        mov ecx, dword ptr dword_809260
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+3Ch], eax
        mov eax, dword ptr [ebp+90h]
        mov dword ptr [esp+38h], edx
        mov edx, dword ptr [ebp+94h]
        mov dword ptr [esp+44h], ecx
        mov ecx, dword ptr dword_809264
        mov dword ptr [esp+40h], eax
        mov eax, 0FFFFFFFEh
        mov dword ptr [esp+4Ch], edx
        mov edx, dword ptr [ebp+98h]
        mov dword ptr [esp+50h], ecx
        mov ecx, dword ptr [ebp+78h]
        mov dword ptr [esp+48h], eax
        mov dword ptr [esp+54h], eax
        mov eax, dword ptr dword_809268
        mov dword ptr [esp+58h], edx
        mov edx, dword ptr [ebp+74h]
        push ecx
        mov dword ptr [esp+60h], eax
        push edx
        lea eax, [esp+18h]
        mov ecx, esi
        mov dword ptr [esp+68h], 0FFFFFFFFh
        call sub_470520
        mov eax, dword ptr [ebp+64h]
        mov dword ptr [eax+0E5Ch], esi
        xor edi, edi
        L473872:
        cmp dword ptr [ebp+70h], 1
        jnz $+444
        push 42Ch
        call sub_76B750
        add esp, 4
        cmp eax, edi
        jz L473898
        mov esi, eax
        call sub_5CC050
        mov esi, eax
        jmp L47389A
        L473898:
        xor esi, esi
        L47389A:
        mov edx, offset aSparuj
        mov eax, esi
        mov cl, 73h
        sub edx, esi
        L4738A5:
        mov byte ptr [eax], cl
        mov cl, byte ptr [eax+edx+1]
        inc eax
        test cl, cl
        jnz L4738A5
        mov byte ptr [eax], cl
        mov ecx, dword ptr [ebp+64h]
        mov edx, dword ptr [ecx+7E8h]
        sub edx, 2
        mov dword ptr [esi+10h], edx
        mov eax, dword ptr [ebp+64h]
        mov ecx, dword ptr [eax+7E8h]
        dec ecx
        mov dword ptr [esi+14h], ecx
        mov edx, dword ptr [ebp+80h]
        mov eax, dword ptr [ebp+64h]
        mov ecx, dword ptr [eax+edx*4+80h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+38h]
        add eax, 2
        mov dword ptr [esi+18h], eax
        add eax, 0FFFFFFFEh
        imul eax, 64h
        push eax
        mov ebx, esi
        mov dword ptr [esi+20h], 64h
        call sub_470690
        mov ecx, dword ptr [ebp+98h]
        or eax, 0FFFFFFFFh
        cmp ecx, eax
        jz L473912
        mov ecx, 8
        jmp L473932
        L473912:
        cmp dword ptr [ebp+94h], eax
        jz L473921
        mov ecx, 6
        jmp L473932
        L473921:
        mov edx, dword ptr [ebp+90h]
        xor ecx, ecx
        cmp edx, eax
        setnz cl
        lea ecx, [ecx+ecx+2]
        L473932:
        xor edx, edx
        cmp ecx, edx
        jle L473945
        xor eax, eax
        lea edi, [esi+228h]
        rep stosd
        or eax, 0FFFFFFFFh
        L473945:
        mov ecx, dword ptr [esi+18h]
        cmp dword ptr [esi+ecx*4+220h], edx
        jnz L47395C
        mov dword ptr [esi+ecx*4+224h], 1
        L47395C:
        mov dword ptr [esi+24h], edx
        mov dword ptr [esi+428h], edx
        mov ecx, dword ptr [ebp+7Ch]
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr dword_80924C
        mov dword ptr [esp+14h], ecx
        mov ecx, dword ptr [ebp+80h]
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr dword_809250
        mov dword ptr [esp+20h], ecx
        mov ecx, dword ptr [ebp+84h]
        mov dword ptr [esp+28h], ecx
        mov ecx, dword ptr dword_809254
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+30h], eax
        mov eax, dword ptr [ebp+8Ch]
        mov dword ptr [esp+2Ch], ecx
        mov ecx, dword ptr dword_80925C
        mov dword ptr [esp+34h], eax
        mov eax, dword ptr dword_809260
        mov dword ptr [esp+38h], ecx
        mov ecx, dword ptr [ebp+94h]
        mov dword ptr [esp+44h], eax
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+3Ch], edx
        mov edx, dword ptr [ebp+90h]
        mov eax, 0FFFFFFFEh
        mov dword ptr [esp+4Ch], ecx
        mov ecx, dword ptr [ebp+98h]
        mov dword ptr [esp+48h], eax
        mov dword ptr [esp+54h], eax
        mov dword ptr [esp+60h], eax
        mov eax, dword ptr [ebp+78h]
        mov dword ptr [esp+40h], edx
        mov edx, dword ptr dword_809264
        mov dword ptr [esp+58h], ecx
        mov ecx, dword ptr [ebp+74h]
        push eax
        mov dword ptr [esp+54h], edx
        mov edx, dword ptr dword_809268
        push ecx
        lea eax, [esp+18h]
        mov ecx, esi
        mov dword ptr [esp+64h], edx
        call sub_470520
        mov edx, dword ptr [ebp+64h]
        mov eax, dword ptr dword_83A240
        mov dword ptr [edx+eax*4+0E14h], esi
        xor edi, edi
        L473A32:
        cmp dword ptr [ebp+70h], 2
        jnz $+351
        cmp dword ptr [ebp+9Ch], 0FFFFFFFFh
        jz $+338
        push 42Ch
        call sub_76B750
        add esp, 4
        cmp eax, edi
        jz L473A65
        mov esi, eax
        call sub_5CC050
        mov esi, eax
        jmp L473A67
        L473A65:
        xor esi, esi
        L473A67:
        mov edx, offset aBuild
        mov eax, esi
        mov cl, 62h
        sub edx, esi
        L473A72:
        mov byte ptr [eax], cl
        mov cl, byte ptr [eax+edx+1]
        inc eax
        test cl, cl
        jnz L473A72
        mov byte ptr [eax], cl
        mov ecx, dword ptr [ebp+64h]
        mov edx, dword ptr [ecx+7E8h]
        dec edx
        mov dword ptr [esi+10h], edx
        mov dword ptr [esi+14h], edi
        mov eax, dword ptr [ebp+9Ch]
        mov ecx, dword ptr [ebp+64h]
        mov ecx, dword ptr [ecx+eax*4+80h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+38h]
        add eax, 2
        mov dword ptr [esi+18h], eax
        add eax, 0FFFFFFFEh
        imul eax, 64h
        push eax
        mov ebx, esi
        mov dword ptr [esi+20h], 64h
        call sub_470690
        mov ecx, dword ptr dword_80924C
        xor eax, eax
        mov dword ptr [esi+24h], eax
        mov dword ptr [esi+428h], eax
        mov edx, dword ptr [ebp+9Ch]
        mov eax, dword ptr [ebp+7Ch]
        mov dword ptr [esp+1Ch], edx
        mov edx, dword ptr [ebp+84h]
        mov dword ptr [esp+14h], ecx
        mov ecx, dword ptr dword_809250
        mov dword ptr [esp+28h], edx
        mov edx, dword ptr dword_809254
        mov dword ptr [esp+20h], ecx
        or ecx, 0FFFFFFFFh
        mov dword ptr [esp+2Ch], edx
        mov edx, dword ptr [ebp+0A0h]
        mov dword ptr [esp+24h], ecx
        mov dword ptr [esp+3Ch], ecx
        mov ecx, dword ptr [ebp+90h]
        mov dword ptr [esp+34h], edx
        mov edx, dword ptr dword_80925C
        mov dword ptr [esp+40h], ecx
        mov ecx, dword ptr [ebp+94h]
        mov dword ptr [esp+10h], eax
        mov eax, 0FFFFFFFEh
        mov dword ptr [esp+38h], edx
        mov edx, dword ptr dword_809260
        mov dword ptr [esp+4Ch], ecx
        mov ecx, dword ptr [ebp+98h]
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+30h], eax
        mov dword ptr [esp+48h], eax
        mov dword ptr [esp+54h], eax
        mov dword ptr [esp+60h], eax
        mov eax, dword ptr [ebp+78h]
        mov dword ptr [esp+44h], edx
        mov edx, dword ptr dword_809264
        mov dword ptr [esp+58h], ecx
        mov ecx, dword ptr [ebp+74h]
        push eax
        mov dword ptr [esp+54h], edx
        mov edx, dword ptr dword_809268
        push ecx
        lea eax, [esp+18h]
        mov ecx, esi
        mov dword ptr [esp+64h], edx
        call sub_470520
        mov edx, dword ptr [ebp+64h]
        mov dword ptr [edx+0E14h], esi
        xor edi, edi
        L473B95:
        push 42Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        cmp esi, edi
        jz L473BD7
        xor eax, eax
        mov ecx, 10Bh
        mov edi, esi
        rep stosd
        lea eax, [esi+0A8h]
        mov ecx, 20h
        mov edi, edi
        L473BC0:
        mov dword ptr [eax-80h], 0FFFFFFFFh
        mov dword ptr [eax], 0FFFFFFFFh
        add eax, 4
        dec ecx
        jnz L473BC0
        xor edi, edi
        jmp L473BD9
        L473BD7:
        xor esi, esi
        L473BD9:
        mov edx, offset aDummy
        mov eax, esi
        mov cl, 64h
        sub edx, esi
        L473BE4:
        mov byte ptr [eax], cl
        mov cl, byte ptr [eax+edx+1]
        inc eax
        test cl, cl
        jnz L473BE4
        mov byte ptr [eax], cl
        mov dword ptr [esi+10h], edi
        mov dword ptr [esi+14h], edi
        mov eax, dword ptr [ebp+80h]
        mov ecx, dword ptr [ebp+64h]
        mov ecx, dword ptr [ecx+eax*4+80h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+38h]
        lea ebx, [eax+2]
        mov dword ptr [esi+18h], ebx
        add ebx, 0FFFFFFFEh
        cmp ebx, 1
        mov dword ptr [esi+20h], 1
        mov dword ptr [esi+228h], edi
        jl L473C38
        mov eax, ebx
        cdq
        idiv ebx
        lea edi, [esi+22Ch]
        mov ecx, ebx
        rep stosd
        xor edi, edi
        L473C38:
        mov ecx, dword ptr dword_80924C
        mov dword ptr [esi+ebx*4+22Ch], edi
        mov dword ptr [esi+1Ch], ebx
        mov dword ptr [esi+24h], edi
        mov dword ptr [esi+428h], edi
        mov eax, dword ptr [ebp+7Ch]
        mov edx, dword ptr [ebp+80h]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr dword_809250
        mov dword ptr [esp+20h], eax
        or eax, 0FFFFFFFFh
        mov dword ptr [esp+1Ch], edx
        mov edx, dword ptr dword_809254
        mov dword ptr [esp+14h], ecx
        mov ecx, dword ptr [ebp+84h]
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+30h], eax
        mov eax, dword ptr [ebp+8Ch]
        mov dword ptr [esp+2Ch], edx
        mov edx, dword ptr [ebp+64h]
        mov dword ptr [esp+28h], ecx
        mov ecx, dword ptr dword_80925C
        mov dword ptr [esp+34h], eax
        mov eax, dword ptr [edx+eax*4+80h]
        mov edx, dword ptr [eax]
        mov dword ptr [esp+38h], ecx
        mov ecx, eax
        mov dword ptr [esp+18h], edi
        call dword ptr [edx+38h]
        mov edx, dword ptr [ebp+90h]
        xor ecx, ecx
        cmp eax, 1
        mov eax, dword ptr dword_809260
        setle cl
        mov dword ptr [esp+44h], eax
        mov eax, 0FFFFFFFEh
        mov dword ptr [esp+48h], eax
        mov dword ptr [esp+54h], eax
        mov dword ptr [esp+60h], eax
        mov eax, dword ptr [ebp+78h]
        dec ecx
        mov dword ptr [esp+3Ch], ecx
        mov ecx, dword ptr [ebp+94h]
        mov dword ptr [esp+4Ch], ecx
        mov ecx, dword ptr [ebp+98h]
        mov dword ptr [esp+40h], edx
        mov edx, dword ptr dword_809264
        mov dword ptr [esp+58h], ecx
        mov ecx, dword ptr [ebp+74h]
        push eax
        mov dword ptr [esp+54h], edx
        mov edx, dword ptr dword_809268
        push ecx
        lea eax, [esp+18h]
        mov ecx, esi
        mov dword ptr [esp+64h], edx
        call sub_470520
        mov edx, dword ptr [ebp+64h]
        pop edi
        mov dword ptr [edx+0E84h], esi
        pop esi
        pop ebp
        pop ebx
        add esp, 54h
        ret 4
    }
}

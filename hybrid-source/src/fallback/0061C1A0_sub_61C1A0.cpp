// Fallback naked assembly for 0x0061C1A0 (sub_61C1A0).
extern "C" int SEH_794F2C;
extern "C" void _sprintf();
extern "C" char a1_0;
extern "C" char aDescription;
extern "C" char aFunc;
extern "C" char aLatent;
extern "C" char aName;
extern "C" char aNumber;
extern "C" char aParam;
extern "C" char aReturns;
extern "C" char aS;
extern "C" char aSS;
extern "C" char aS_0;
extern "C" char aS_1;
extern "C" char aType;
extern "C" char aVoid;
extern "C" char aXmlStylesheetT;
extern "C" char aXmlVersion10;
extern "C" char asc_7B7EEC;
extern "C" char asc_7BB4D4;
extern "C" char asc_7BB4E4;
extern "C" void j__free();
extern "C" int off_7BB52C;
extern "C" int off_7D3B28;
extern "C" int off_80D7A0;
extern "C" void sub_4018E0();
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_6E8FE0();

extern "C" __declspec(naked) void sub_61C1A0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        push 0FFFFFFFFh
        push offset SEH_794F2C
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 948h
        push ebx
        push esi
        push edi
        mov edi, dword ptr [ebp+8h]
        lea eax, [esp+10h]
        push eax
        push 0Fh
        xor ebx, ebx
        push ecx
        mov dword ptr [esp+1Ch], ebx
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        mov dword ptr [esp+6Ch], esi
        mov dword ptr [esp+95Ch], ebx
        mov eax, dword ptr [esp+10h]
        cmp eax, ebx
        jz L61C22A
        cmp esi, ebx
        mov edi, eax
        mov dword ptr [esp+95Ch], 0FFFFFFFFh
        jz $+3557
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        mov eax, edi
        mov ecx, dword ptr [esp+954h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
        L61C22A:
        mov eax, dword ptr [esi]
        push ebx
        push 16h
        push offset aXmlVersion10
        mov ecx, esi
        mov dword ptr [esp+28h], ebx
        call dword ptr [eax+14h]
        cmp eax, ebx
        mov dword ptr [esp+10h], eax
        mov ecx, esi
        jz L61C274
        mov dword ptr [esp+95Ch], 0FFFFFFFFh
        mov edx, dword ptr [esi]
        push 1
        mov edi, eax
        call dword ptr [edx+8]
        mov eax, edi
        mov ecx, dword ptr [esp+954h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
        L61C274:
        mov eax, dword ptr [esi]
        push ebx
        push 34h
        push offset aXmlStylesheetT
        call dword ptr [eax+14h]
        cmp eax, ebx
        mov dword ptr [esp+10h], eax
        jz L61C2B8
        mov edi, eax
        L61C28B:
        mov dword ptr [esp+95Ch], 0FFFFFFFFh
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        mov eax, edi
        mov ecx, dword ptr [esp+954h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
        L61C2B8:
        mov eax, dword ptr [edi+4010h]
        mov ecx, dword ptr [eax+20h]
        mov edx, dword ptr [eax+4]
        mov dword ptr [esp+20h], ecx
        cmp dword ptr [eax+24h], ebx
        mov dword ptr [esp+40h], edx
        mov dword ptr [esp+44h], ebx
        jle $+3208
        align 16
        L61C2E0:
        mov ecx, dword ptr [esp+20h]
        mov ax, word ptr [ecx+0A2h]
        mov cl, ah
        and cl, 1
        movzx ebx, ax
        mov eax, dword ptr [esp+40h]
        mov byte ptr [esp+1Bh], cl
        jz L61C303
        and ebx, 0FFFFFEFFh
        L61C303:
        imul ebx, 0F8h
        add ebx, eax
        cmp byte ptr [ebx], 0
        jnz L61C315
        mov ebx, offset aVoid
        L61C315:
        push 4
        push offset aFunc
        lea ecx, [esp+2Ch]
        mov dword ptr [esp+44h], 0Fh
        mov dword ptr [esp+40h], 0
        mov byte ptr [esp+30h], 0
        call sub_401B20
        mov eax, dword ptr [esp+1Ch]
        inc eax
        mov byte ptr [esp+95Ch], 1
        mov dword ptr [esp+1Ch], eax
        jz L61C389
        mov ecx, eax
        mov edx, ecx
        shr ecx, 2
        mov eax, 9090909h
        lea edi, [esp+150h]
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        mov eax, dword ptr [esi]
        mov ecx, edx
        push 0
        push ecx
        lea edx, [esp+158h]
        push edx
        mov ecx, esi
        call dword ptr [eax+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+3077
        L61C389:
        mov edi, dword ptr [esi]
        push 0
        push offset aFunc
        lea eax, [esp+158h]
        push offset off_7BB52C
        push eax
        call _sprintf
        add esp, 0Ch
        push eax
        lea ecx, [esp+158h]
        push ecx
        mov ecx, esi
        call dword ptr [edi+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+3021
        lea edx, [esp+150h]
        push offset asc_7B7EEC
        push edx
        call _sprintf
        lea eax, [esp+158h]
        add esp, 8
        lea edx, [eax+1]
        L61C3E0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L61C3E0
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+158h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+3015
        mov edi, dword ptr [esp+1Ch]
        inc edi
        mov dword ptr [esp+14h], edi
        jz L61C452
        mov ecx, edi
        mov edx, ecx
        shr ecx, 2
        mov eax, 9090909h
        lea edi, [esp+150h]
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        mov eax, dword ptr [esi]
        mov ecx, edx
        push 0
        push ecx
        lea edx, [esp+158h]
        push edx
        mov ecx, esi
        call dword ptr [eax+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+2928
        mov edi, dword ptr [esp+14h]
        L61C452:
        mov eax, dword ptr [esp+20h]
        push eax
        lea ecx, [esp+154h]
        push offset aS
        push ecx
        call _sprintf
        lea edx, [esp+98h]
        push edx
        lea ecx, [esp+160h]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 10h
        cmp ecx, 10h
        jb L61C48D
        mov eax, dword ptr [eax+4]
        jmp L61C490
        L61C48D:
        add eax, 4
        L61C490:
        push eax
        push offset aName
        lea eax, [esp+158h]
        push offset aSS
        push eax
        call _sprintf
        add esp, 10h
        lea ecx, [esp+8Ch]
        call sub_4018E0
        lea eax, [esp+150h]
        lea edx, [eax+1]
        L61C4C1:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L61C4C1
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+158h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+2790
        lea ecx, [esp+150h]
        push offset asc_7B7EEC
        push ecx
        call _sprintf
        lea eax, [esp+158h]
        add esp, 8
        lea edx, [eax+1]
        L61C507:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L61C507
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+158h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+2704
        test edi, edi
        jz L61C574
        mov ecx, dword ptr [esp+14h]
        mov edx, ecx
        shr ecx, 2
        mov eax, 9090909h
        lea edi, [esp+150h]
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        mov eax, dword ptr [esi]
        mov ecx, edx
        push 0
        push ecx
        lea edx, [esp+158h]
        push edx
        mov ecx, esi
        call dword ptr [eax+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+2654
        mov edi, dword ptr [esp+14h]
        L61C574:
        push ebx
        lea eax, [esp+154h]
        push offset aS
        push eax
        call _sprintf
        lea ecx, [esp+0D0h]
        push ecx
        lea ecx, [esp+160h]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 10h
        cmp ecx, 10h
        jb L61C5AB
        mov eax, dword ptr [eax+4]
        jmp L61C5AE
        L61C5AB:
        add eax, 4
        L61C5AE:
        push eax
        push offset aReturns
        lea edx, [esp+158h]
        push offset aSS
        push edx
        call _sprintf
        add esp, 10h
        lea ecx, [esp+0C4h]
        call sub_4018E0
        lea eax, [esp+150h]
        lea edx, [eax+1]
        nop
        L61C5E0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L61C5E0
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+158h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+2487
        mov al, byte ptr [esp+1Bh]
        test al, al
        jz $+302
        lea ecx, [esp+150h]
        push offset asc_7B7EEC
        push ecx
        call _sprintf
        lea eax, [esp+158h]
        add esp, 8
        lea edx, [eax+1]
        L61C632:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L61C632
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+158h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+2421
        test edi, edi
        jz L61C69B
        mov edx, dword ptr [esp+14h]
        mov ecx, edx
        mov ebx, ecx
        shr ecx, 2
        mov eax, 9090909h
        lea edi, [esp+150h]
        rep stosd
        mov ecx, ebx
        and ecx, 3
        rep stosb
        mov eax, dword ptr [esi]
        push 0
        push edx
        lea ecx, [esp+158h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+2339
        L61C69B:
        push offset a1_0
        lea edx, [esp+154h]
        push offset aS
        push edx
        call _sprintf
        lea eax, [esp+140h]
        push eax
        lea ecx, [esp+160h]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 10h
        cmp ecx, 10h
        jb L61C6D6
        mov eax, dword ptr [eax+4]
        jmp L61C6D9
        L61C6D6:
        add eax, 4
        L61C6D9:
        push eax
        push offset off_7D3B28
        lea ecx, [esp+158h]
        push offset aSS
        push ecx
        call _sprintf
        add esp, 10h
        lea ecx, [esp+134h]
        call sub_4018E0
        lea eax, [esp+150h]
        lea edx, [eax+1]
        align 16
        L61C710:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L61C710
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+158h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+2199
        mov edi, dword ptr [esp+14h]
        L61C73B:
        mov ecx, dword ptr [esp+20h]
        mov al, byte ptr [ecx+0A6h]
        test al, al
        jz $+296
        lea edx, [esp+150h]
        push offset asc_7B7EEC
        push edx
        call _sprintf
        lea eax, [esp+158h]
        add esp, 8
        lea edx, [eax+1]
        align 16
        L61C770:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L61C770
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+158h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+2087
        test edi, edi
        jz L61C7D9
        mov edx, dword ptr [esp+14h]
        mov ecx, edx
        mov ebx, ecx
        shr ecx, 2
        mov eax, 9090909h
        lea edi, [esp+150h]
        rep stosd
        mov ecx, ebx
        and ecx, 3
        rep stosb
        mov eax, dword ptr [esi]
        push 0
        push edx
        lea ecx, [esp+158h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+2037
        L61C7D9:
        push offset a1_0
        lea edx, [esp+154h]
        push offset aS
        push edx
        call _sprintf
        lea eax, [esp+108h]
        push eax
        lea ecx, [esp+160h]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 10h
        cmp ecx, 10h
        jb L61C814
        mov eax, dword ptr [eax+4]
        jmp L61C817
        L61C814:
        add eax, 4
        L61C817:
        push eax
        push offset aLatent
        lea ecx, [esp+158h]
        push offset aSS
        push ecx
        call _sprintf
        add esp, 10h
        lea ecx, [esp+0FCh]
        call sub_4018E0
        lea eax, [esp+150h]
        lea edx, [eax+1]
        L61C848:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L61C848
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+158h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+1871
        L61C86F:
        mov edi, dword ptr [esi]
        push 0
        lea ecx, [esp+154h]
        push offset asc_7BB4E4
        push ecx
        call _sprintf
        add esp, 8
        push eax
        lea edx, [esp+158h]
        push edx
        mov ecx, esi
        call dword ptr [edi+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+1836
        mov eax, dword ptr [esp+20h]
        cmp word ptr [eax+80h], 0
        lea ecx, [eax+82h]
        mov dword ptr [esp+48h], 0
        jbe $+1234
        mov eax, dword ptr [esp+14h]
        mov dword ptr [esp+14h], eax
        jmp L61C8D0
        L61C8CC:
        mov ecx, dword ptr [esp+4Ch]
        L61C8D0:
        mov ax, word ptr [ecx]
        add ecx, 2
        mov dword ptr [esp+4Ch], ecx
        mov cl, ah
        and cl, 1
        movzx ebx, ax
        mov eax, dword ptr [esp+40h]
        mov byte ptr [esp+1Bh], cl
        jz L61C8F2
        and ebx, 0FFFFFEFFh
        L61C8F2:
        imul ebx, 0F8h
        add ebx, eax
        cmp byte ptr [ebx], 0
        jnz L61C904
        mov ebx, offset aVoid
        L61C904:
        push offset aParam
        lea ecx, [esp+54h]
        call sub_401DF0
        mov eax, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+14h]
        inc eax
        inc edx
        test eax, eax
        mov byte ptr [esp+95Ch], 2
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+14h], edx
        jz L61C96C
        mov ecx, eax
        mov edx, ecx
        shr ecx, 2
        mov eax, 9090909h
        lea edi, [esp+150h]
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        mov eax, dword ptr [esi]
        mov ecx, edx
        push 0
        push ecx
        lea edx, [esp+158h]
        push edx
        mov ecx, esi
        call dword ptr [eax+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+1707
        L61C96C:
        mov edi, dword ptr [esi]
        push 0
        push offset aParam
        lea eax, [esp+158h]
        push offset off_7BB52C
        push eax
        call _sprintf
        add esp, 0Ch
        push eax
        lea ecx, [esp+158h]
        push ecx
        mov ecx, esi
        call dword ptr [edi+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+1634
        lea edx, [esp+150h]
        push offset asc_7B7EEC
        push edx
        call _sprintf
        lea eax, [esp+158h]
        add esp, 8
        lea edx, [eax+1]
        L61C9C3:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L61C9C3
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+158h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+1581
        mov eax, dword ptr [esp+14h]
        test eax, eax
        jz L61CA2E
        mov ecx, eax
        mov edx, ecx
        shr ecx, 2
        mov eax, 9090909h
        lea edi, [esp+150h]
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        mov eax, dword ptr [esi]
        mov ecx, edx
        push 0
        push ecx
        lea edx, [esp+158h]
        push edx
        mov ecx, esi
        call dword ptr [eax+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+1496
        L61CA2E:
        push offset aNumber
        lea eax, [esp+154h]
        push offset aS
        push eax
        call _sprintf
        lea ecx, [esp+0B4h]
        push ecx
        lea ecx, [esp+160h]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 10h
        cmp ecx, 10h
        jb L61CA69
        mov eax, dword ptr [eax+4]
        jmp L61CA6C
        L61CA69:
        add eax, 4
        L61CA6C:
        push eax
        push offset aName
        lea edx, [esp+158h]
        push offset aSS
        push edx
        call _sprintf
        add esp, 10h
        lea ecx, [esp+0A8h]
        call sub_4018E0
        lea eax, [esp+150h]
        lea edx, [eax+1]
        align 16
        L61CAA0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L61CAA0
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+158h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+1360
        lea ecx, [esp+150h]
        push offset asc_7B7EEC
        push ecx
        call _sprintf
        lea eax, [esp+158h]
        add esp, 8
        lea edx, [eax+1]
        L61CAE6:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L61CAE6
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+158h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+1273
        mov eax, dword ptr [esp+14h]
        test eax, eax
        jz L61CB51
        mov ecx, eax
        mov edx, ecx
        shr ecx, 2
        mov eax, 9090909h
        lea edi, [esp+150h]
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        mov eax, dword ptr [esi]
        mov ecx, edx
        push 0
        push ecx
        lea edx, [esp+158h]
        push edx
        mov ecx, esi
        call dword ptr [eax+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+1222
        L61CB51:
        push ebx
        lea eax, [esp+154h]
        push offset aS
        push eax
        call _sprintf
        lea ecx, [esp+0ECh]
        push ecx
        lea ecx, [esp+160h]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 10h
        cmp ecx, 10h
        jb L61CB88
        mov eax, dword ptr [eax+4]
        jmp L61CB8B
        L61CB88:
        add eax, 4
        L61CB8B:
        push eax
        push offset aType
        lea edx, [esp+158h]
        push offset aSS
        push edx
        call _sprintf
        add esp, 10h
        lea ecx, [esp+0E0h]
        call sub_4018E0
        lea eax, [esp+150h]
        lea edx, [eax+1]
        align 16
        L61CBC0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L61CBC0
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+158h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+1055
        mov al, byte ptr [esp+1Bh]
        test al, al
        jz $+298
        lea ecx, [esp+150h]
        push offset asc_7B7EEC
        push ecx
        call _sprintf
        lea eax, [esp+158h]
        add esp, 8
        lea edx, [eax+1]
        L61CC12:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L61CC12
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+158h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+990
        mov eax, dword ptr [esp+14h]
        test eax, eax
        jz L61CC7D
        mov edx, eax
        mov ecx, eax
        mov ebx, ecx
        shr ecx, 2
        mov eax, 9090909h
        lea edi, [esp+150h]
        rep stosd
        mov ecx, ebx
        and ecx, 3
        rep stosb
        mov eax, dword ptr [esi]
        push 0
        push edx
        lea ecx, [esp+158h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+905
        L61CC7D:
        push offset a1_0
        lea edx, [esp+154h]
        push offset aS
        push edx
        call _sprintf
        lea eax, [esp+124h]
        push eax
        lea ecx, [esp+160h]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 10h
        cmp ecx, 10h
        jb L61CCB8
        mov eax, dword ptr [eax+4]
        jmp L61CCBB
        L61CCB8:
        add eax, 4
        L61CCBB:
        push eax
        push offset off_7D3B28
        lea ecx, [esp+158h]
        push offset aSS
        push ecx
        call _sprintf
        add esp, 10h
        lea ecx, [esp+118h]
        call sub_4018E0
        lea eax, [esp+150h]
        lea edx, [eax+1]
        align 16
        L61CCF0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L61CCF0
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+158h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+768
        L61CD17:
        mov edi, dword ptr [esi]
        push 0
        push offset aParam
        lea ecx, [esp+158h]
        push offset asc_7BB4D4
        push ecx
        call _sprintf
        add esp, 0Ch
        push eax
        lea edx, [esp+158h]
        push edx
        mov ecx, esi
        call dword ptr [edi+14h]
        mov edi, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+14h]
        dec edi
        dec edx
        test eax, eax
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+14h], edx
        lea ecx, [esp+50h]
        jnz $+715
        mov byte ptr [esp+95Ch], 1
        call sub_4018E0
        mov ecx, dword ptr [esp+20h]
        mov eax, dword ptr [esp+48h]
        movzx edx, word ptr [ecx+80h]
        inc eax
        cmp eax, edx
        mov dword ptr [esp+48h], eax
        jl $-1212
        L61CD8E:
        push offset aDescription
        lea ecx, [esp+74h]
        call sub_401DF0
        mov ebx, dword ptr [esp+1Ch]
        inc ebx
        mov byte ptr [esp+95Ch], 3
        jz L61CDE5
        mov ecx, ebx
        mov edx, ecx
        shr ecx, 2
        mov eax, 9090909h
        lea edi, [esp+150h]
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        mov eax, dword ptr [esi]
        push 0
        push ebx
        lea ecx, [esp+158h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+617
        L61CDE5:
        mov edi, dword ptr [esi]
        push 0
        push offset aDescription
        lea edx, [esp+158h]
        push offset aS_1
        push edx
        call _sprintf
        add esp, 0Ch
        push eax
        lea eax, [esp+158h]
        push eax
        mov ecx, esi
        call dword ptr [edi+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+544
        test ebx, ebx
        jz L61CE5B
        mov ecx, ebx
        mov edx, ecx
        shr ecx, 2
        mov eax, 9090909h
        lea edi, [esp+150h]
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        mov eax, dword ptr [esi]
        push 0
        push ebx
        lea ecx, [esp+158h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+499
        L61CE5B:
        mov edi, dword ptr [esi]
        push 0
        push offset aDescription
        lea edx, [esp+158h]
        push offset aS_0
        push edx
        dec ebx
        call _sprintf
        add esp, 0Ch
        push eax
        lea eax, [esp+158h]
        push eax
        mov ecx, esi
        call dword ptr [edi+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        lea ecx, [esp+70h]
        jnz $+408
        mov byte ptr [esp+95Ch], 1
        call sub_4018E0
        test ebx, ebx
        jz L61CEE3
        mov ecx, ebx
        mov edx, ecx
        shr ecx, 2
        mov eax, 9090909h
        lea edi, [esp+150h]
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        mov eax, dword ptr [esi]
        push 0
        push ebx
        lea ecx, [esp+158h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+388
        L61CEE3:
        mov edi, dword ptr [esi]
        push 0
        push offset aFunc
        lea edx, [esp+158h]
        push offset aS_0
        dec ebx
        push edx
        mov dword ptr [esp+2Ch], ebx
        call _sprintf
        add esp, 0Ch
        push eax
        lea eax, [esp+158h]
        push eax
        mov ecx, esi
        call dword ptr [edi+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        lea ecx, [esp+24h]
        jnz $+174
        mov byte ptr [esp+95Ch], al
        call sub_4018E0
        mov edx, dword ptr [esp+20h]
        mov ecx, dword ptr [ebp+8h]
        mov eax, dword ptr [esp+44h]
        add edx, 0AEh
        mov dword ptr [esp+20h], edx
        mov edx, dword ptr [ecx+4010h]
        mov ecx, dword ptr [edx+24h]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+44h], eax
        jl $-3189
        L61CF5B:
        mov dword ptr [esp+95Ch], 0FFFFFFFFh
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        xor eax, eax
        mov ecx, dword ptr [esp+954h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
        L61CF88:
        mov edi, eax
        cmp dword ptr [esp+3Ch], 10h
        jb L61CF9E
        mov eax, dword ptr [esp+28h]
        push eax
        call j__free
        add esp, 4
        L61CF9E:
        mov dword ptr [esp+3Ch], 0Fh
        mov dword ptr [esp+38h], 0
        mov byte ptr [esp+28h], 0
        jmp $-3368
        L61CFB8:
        lea ecx, [esp+24h]
        mov edi, eax
        call sub_4018E0
        jmp $-3384
        L61CFC8:
        lea ecx, [esp+24h]
        L61CFCC:
        mov edi, eax
        L61CFCE:
        call sub_4018E0
        mov dword ptr [esp+95Ch], 0FFFFFFFFh
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8]
        L61CFE7:
        mov eax, edi
        mov ecx, dword ptr [esp+954h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
        L61D000:
        lea ecx, [esp+50h]
        mov edi, eax
        call sub_4018E0
        lea ecx, [esp+24h]
        jmp L61CFCE
        L61D011:
        lea ecx, [esp+50h]
        mov edi, eax
        call sub_4018E0
        lea ecx, [esp+24h]
        call sub_4018E0
        jmp $-3482
        L61D02A:
        mov edi, eax
        call sub_4018E0
        lea ecx, [esp+24h]
        jmp L61CFCE
        L61D037:
        lea ecx, [esp+70h]
        mov edi, eax
        call sub_4018E0
        lea ecx, [esp+24h]
        jmp L61CFCE
        L61D048:
        lea ecx, [esp+70h]
        mov edi, eax
        call sub_4018E0
        lea ecx, [esp+24h]
        call sub_4018E0
        jmp $-3537
        L61D061:
        lea ecx, [esp+24h]
        mov edi, eax
        call sub_4018E0
        mov dword ptr [esp+95Ch], 0FFFFFFFFh
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        mov ecx, dword ptr [esp+954h]
        mov eax, edi
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
    }
}

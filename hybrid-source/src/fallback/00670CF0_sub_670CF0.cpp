// Fallback naked assembly for 0x00670CF0 (sub_670CF0).
extern "C" void Locale_TranslateString();
extern "C" void Prof_Scope();
extern "C" int SEH_7A7550;
extern "C" void _sprintf();
extern "C" char a2906103CannotJ;
extern "C" char a29463204Cannot;
extern "C" char aDDDD_0;
extern "C" char aDD_1;
extern "C" char aDefault;
extern "C" char aMenuiniOkmsgbo;
extern "C" char aNetworkErrorBr;
extern "C" char aNetworkErrorJo;
extern "C" char aWait;
extern "C" unsigned char byte_903B40;
extern "C" unsigned char byte_903B41;
extern "C" unsigned char byte_903B42;
extern "C" unsigned char byte_903B43;
extern "C" unsigned char byte_A74ED0;
extern "C" int dword_80E5E0;
extern "C" int dword_8E2934;
extern "C" int dword_8E50C0;
extern "C" int dword_90378C;
extern "C" int dword_913C04;
extern "C" int dword_913E58;
extern "C" int dword_9141C4;
extern "C" void j__free();
extern "C" int off_80A0A0;
extern "C" int off_80A850;
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_4022A0();
extern "C" void sub_402A90();
extern "C" void sub_60C480();
extern "C" void sub_60D230();
extern "C" void sub_670810();
extern "C" int sub_670A60;
extern "C" int sub_670BC0;
extern "C" void sub_6DAA60();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_670CF0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A7550
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8E4h
        push ebx
        push ebp
        push esi
        push edi
        push 44h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+14h], eax
        xor ebx, ebx
        cmp eax, ebx
        mov dword ptr [esp+8FCh], ebx
        jz L670D40
        push 1
        push offset sub_670A60
        push eax
        mov ecx, offset sub_670BC0
        call sub_670810
        mov esi, eax
        jmp L670D42
        L670D40:
        xor esi, esi
        L670D42:
        mov eax, dword ptr [esp+904h]
        mov ecx, eax
        and ecx, 0FFh
        push ecx
        movzx ecx, byte ptr [esp+90Ah]
        movzx edx, ah
        push edx
        push ecx
        shr eax, 18h
        push eax
        mov dword ptr [esp+90Ch], 0FFFFFFFFh
        push offset aDDDD_0
        push offset byte_A74ED0
        mov byte ptr byte_903B40, bl
        mov byte ptr byte_903B41, bl
        mov byte ptr byte_903B42, bl
        mov byte ptr byte_903B43, bl
        call _sprintf
        mov ecx, dword ptr dword_913E58
        mov ebp, 0Ah
        add esp, 18h
        cmp ecx, ebx
        mov byte ptr [esp+13h], 1
        mov dword ptr [esp+14h], ebp
        mov dword ptr [esp+1Ch], ebp
        jz $+345
        mov edi, 7
        mov dword ptr [esp+70h], edi
        mov dword ptr [esp+6Ch], ebx
        mov word ptr [esp+5Ch], bx
        mov dword ptr [esp+8FCh], 1
        mov edx, dword ptr [ecx]
        call dword ptr [edx+4Ch]
        push eax
        mov eax, dword ptr [esp+908h]
        push eax
        lea ecx, [esp+7Ch]
        push offset aDD_1
        push ecx
        call _sprintf
        lea eax, [esp+84h]
        add esp, 10h
        mov dword ptr [esp+38h], 0Fh
        mov dword ptr [esp+34h], ebx
        mov byte ptr [esp+24h], bl
        lea edx, [eax+1]
        nop
        L670E10:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L670E10
        sub eax, edx
        push eax
        lea edx, [esp+78h]
        push edx
        lea ecx, [esp+28h]
        call sub_401B20
        lea eax, [esp+3Ch]
        push eax
        lea ecx, [esp+24h]
        mov byte ptr [esp+900h], 2
        call sub_4022A0
        add esp, 4
        mov ecx, eax
        push ebx
        or eax, 0FFFFFFFFh
        lea ebx, [esp+5Ch]
        mov byte ptr [esp+900h], 3
        call sub_402A90
        mov eax, dword ptr [esp+54h]
        mov ebp, 8
        cmp eax, ebp
        jb L670E72
        mov ecx, dword ptr [esp+40h]
        push ecx
        call j__free
        add esp, 4
        L670E72:
        mov byte ptr [esp+8FCh], 1
        mov eax, dword ptr [esp+38h]
        mov dword ptr [esp+54h], edi
        xor edi, edi
        cmp eax, 10h
        mov dword ptr [esp+50h], edi
        mov word ptr [esp+40h], di
        jb L670E9F
        mov edx, dword ptr [esp+24h]
        push edx
        call j__free
        add esp, 4
        L670E9F:
        push 1
        push edi
        sub esp, 1Ch
        mov ebx, esp
        mov dword ptr [esp+3Ch], esp
        mov dword ptr [ebx+18h], 7
        mov dword ptr [ebx+14h], edi
        push edi
        or eax, 0FFFFFFFFh
        lea ecx, [esp+80h]
        mov word ptr [ebx+4], di
        call sub_402A90
        mov ecx, dword ptr dword_913E58
        mov eax, dword ptr [ecx]
        call dword ptr [eax+50h]
        mov dword ptr [esp+8FCh], 0FFFFFFFFh
        cmp dword ptr [esp+70h], ebp
        jb L670EF2
        mov ecx, dword ptr [esp+5Ch]
        push ecx
        call j__free
        add esp, 4
        L670EF2:
        mov ebp, dword ptr [esp+14h]
        xor eax, eax
        mov dword ptr [esp+70h], 7
        mov dword ptr [esp+6Ch], eax
        mov word ptr [esp+5Ch], ax
        xor ebx, ebx
        L670F0B:
        mov edx, dword ptr dword_8E50C0
        push edx
        mov ecx, offset aWait
        call Prof_Scope
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0Ch]
        test al, al
        mov edi, dword ptr [esp+14h]
        jz $+312
        L670F33:
        cmp ebp, ebx
        jz L670F3D
        cmp dword ptr [esp+1Ch], ebx
        jnz L670F47
        L670F3D:
        cmp byte ptr [esp+13h], bl
        jz $+292
        L670F47:
        mov ecx, dword ptr dword_913E58
        cmp ecx, ebx
        jz L670F56
        mov edx, dword ptr [ecx]
        call dword ptr [edx+4]
        L670F56:
        mov ecx, dword ptr dword_913C04
        mov eax, dword ptr [ecx]
        call dword ptr [eax+14h]
        cmp byte ptr byte_903B40, bl
        jnz $+364
        cmp byte ptr [esp+13h], bl
        jnz $+354
        cmp byte ptr byte_903B41, bl
        jnz L670FB6
        cmp byte ptr byte_903B42, bl
        jnz L670FB6
        cmp byte ptr byte_903B43, bl
        jz $+364
        mov eax, dword ptr dword_8E50C0
        push eax
        mov ecx, offset aDefault
        call Prof_Scope
        cmp esi, ebx
        jz L670FAF
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        L670FAF:
        xor eax, eax
        jmp $+790
        L670FB6:
        cmp word ptr [esi+10h], bx
        mov byte ptr byte_903B41, bl
        jz L671039
        mov edi, dword ptr [esi+8]
        movzx edx, word ptr [edi+72h]
        mov ecx, dword ptr [edi+6Eh]
        lea eax, [edx+ecx*2]
        movzx ecx, byte ptr [edi+4Eh]
        mov edx, dword ptr [edi+6Ah]
        add eax, ecx
        add eax, dword ptr [edi+86h]
        mov ecx, dword ptr [edi+4Ah]
        add eax, edx
        mov edx, dword ptr dword_80E5E0
        shl eax, 10h
        add eax, edx
        cmp eax, ecx
        jnz $+289
        mov edx, dword ptr [esi]
        mov ecx, esi
        mov byte ptr byte_903B42, bl
        call dword ptr [edx+0Ch]
        mov eax, dword ptr [edi+6Ah]
        mov dword ptr [esi+38h], eax
        mov eax, dword ptr dword_90378C
        cmp dword ptr [eax+18h], 10h
        jb L671019
        mov eax, dword ptr [eax+4]
        jmp L67101C
        L671019:
        add eax, 4
        L67101C:
        mov edx, dword ptr [esi]
        push ebx
        push eax
        push ebx
        mov ecx, esi
        call dword ptr [edx+10h]
        mov edi, eax
        cmp edi, ebx
        jnz $+390
        dec dword ptr [esp+1Ch]
        jmp $+197
        L671039:
        mov eax, dword ptr [esi]
        mov ecx, esi
        mov byte ptr byte_903B40, bl
        call dword ptr [eax+0Ch]
        mov edx, dword ptr [esi]
        push 9C4h
        push offset byte_A74ED0
        mov ecx, esi
        call dword ptr [edx+8]
        mov edi, eax
        cmp edi, ebx
        jz $+157
        mov byte ptr [esp+13h], bl
        L671065:
        mov ecx, dword ptr dword_8E50C0
        push ecx
        mov ecx, offset aDefault
        call Prof_Scope
        cmp edi, ebx
        jnz $+398
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push 7Ch
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset a29463204Cannot
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [esp+40h]
        call Locale_TranslateString
        mov dword ptr [esp+8FCh], 5
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb $+245
        mov eax, dword ptr [eax+4]
        jmp $+239
        L6710D3:
        mov eax, dword ptr [esi]
        push 9C4h
        push offset byte_A74ED0
        mov ecx, esi
        mov byte ptr byte_903B40, bl
        call dword ptr [eax+8]
        mov edi, eax
        cmp edi, ebx
        mov byte ptr [esp+13h], bl
        jnz $-141
        L6710F8:
        dec ebp
        L6710F9:
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0Ch]
        test al, al
        jnz $-467
        jmp $-167
        L671111:
        mov eax, dword ptr dword_8E50C0
        push eax
        mov ecx, offset aDefault
        call Prof_Scope
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push offset a2906103CannotJ
        call sub_401DF0
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+40h]
        call Locale_TranslateString
        mov dword ptr [esp+8FCh], 4
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L671160
        mov eax, dword ptr [eax+4]
        jmp L671163
        L671160:
        add eax, 4
        L671163:
        mov ecx, dword ptr dword_9141C4
        push ebx
        push offset off_80A0A0
        push ebx
        push 1002h
        push eax
        push offset aMenuiniOkmsgbo
        call sub_6DAA60
        mov dword ptr [esp+914h], 0FFFFFFFFh
        mov eax, dword ptr [esp+50h]
        add esp, 18h
        cmp eax, edi
        jb L6711A3
        mov edx, dword ptr [esp+24h]
        push edx
        call j__free
        add esp, 4
        L6711A3:
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax]
        jmp $+279
        L6711B0:
        mov byte ptr [esp+13h], 1
        jmp $-336
        L6711BA:
        add eax, 4
        L6711BD:
        mov ecx, dword ptr dword_9141C4
        push ebx
        push offset off_80A0A0
        push ebx
        push 1002h
        push eax
        push offset aMenuiniOkmsgbo
        call sub_6DAA60
        mov dword ptr [esp+914h], 0FFFFFFFFh
        mov eax, dword ptr [esp+50h]
        add esp, 18h
        cmp eax, edi
        jb $+200
        mov eax, dword ptr [esp+24h]
        push eax
        call j__free
        add esp, 4
        jmp $+181
        L671206:
        cmp byte ptr [esp+13h], bl
        mov ebp, offset aNetworkErrorJo
        jnz L671216
        mov ebp, offset aNetworkErrorBr
        L671216:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push edi
        call sub_401DF0
        lea ecx, [esp+58h]
        push ecx
        call sub_60D230
        add esp, 20h
        mov dword ptr [esp+8FCh], 6
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L67124E
        mov eax, dword ptr [eax+4]
        jmp L671251
        L67124E:
        add eax, 4
        L671251:
        push eax
        mov eax, dword ptr dword_8E2934
        push ebp
        lea edx, [esp+0FCh]
        push edx
        push eax
        call sub_60C480
        mov ecx, dword ptr dword_9141C4
        push ebx
        push offset off_80A0A0
        push ebx
        push 1002h
        push eax
        push offset aMenuiniOkmsgbo
        call sub_6DAA60
        mov dword ptr [esp+924h], 0FFFFFFFFh
        mov eax, dword ptr [esp+7Ch]
        add esp, 28h
        cmp eax, edi
        jb L6712A6
        mov ecx, dword ptr [esp+40h]
        push ecx
        call j__free
        add esp, 4
        L6712A6:
        mov dword ptr [esp+54h], 0Fh
        mov dword ptr [esp+50h], ebx
        mov byte ptr [esp+40h], bl
        L6712B6:
        cmp esi, ebx
        jz L6712C2
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        L6712C2:
        mov eax, dword ptr off_80A850
        L6712C7:
        mov ecx, dword ptr [esp+8F4h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 8F0h
        ret
    }
}

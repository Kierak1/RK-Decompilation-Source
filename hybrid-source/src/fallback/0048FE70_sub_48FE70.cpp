// Fallback naked assembly for 0x0048FE70 (sub_48FE70).
extern "C" char aAssetsInterfac_9;
extern "C" int dword_86C708;
extern "C" void j__free();
extern "C" int loc_7A0CCE;
extern "C" int off_80DA58;
extern "C" int off_80DA5C;
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_409020();
extern "C" void sub_417320();
extern "C" void sub_41A1E0();
extern "C" void sub_5694A0();
extern "C" void sub_5EF010();
extern "C" void sub_5EF130();
extern "C" void sub_601C50();
extern "C" void sub_601E40();
extern "C" void sub_6AC260();
extern "C" void sub_6B6620();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_48FE70()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_7A0CCE
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 88h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr off_80DA58
        mov eax, dword ptr [edi]
        push ecx
        push 1002h
        mov ecx, edi
        call dword ptr [eax+7Ch]
        xor ebp, ebp
        cmp eax, ebp
        jz $+414
        mov edx, dword ptr [eax]
        lea ecx, [esp+10h]
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        movsx edx, word ptr [esp+10h]
        movsx ecx, word ptr [esp+14h]
        movsx eax, word ptr [esp+12h]
        mov ebx, dword ptr [esp+0A8h]
        mov dword ptr [esp+30h], ecx
        mov dword ptr [esp+28h], edx
        movsx edx, word ptr [esp+16h]
        lea ecx, [esp+28h]
        mov dword ptr [esp+2Ch], eax
        mov eax, dword ptr [ebx]
        push ecx
        mov ecx, ebx
        mov dword ptr [esp+38h], edx
        call dword ptr [eax+18h]
        mov eax, dword ptr [edi+0A8h]
        mov ecx, dword ptr [edi+0D0h]
        imul eax, 1Ch
        add eax, ecx
        push eax
        mov ecx, offset aAssetsInterfac_9
        lea esi, [esp+54h]
        call sub_409020
        add esp, 4
        mov dword ptr [esp+0A0h], ebp
        cmp dword ptr [esp+68h], 10h
        mov eax, dword ptr [esp+54h]
        lea esi, [edi+0B0h]
        jnb L48FF30
        lea eax, [esp+54h]
        L48FF30:
        mov edx, dword ptr [esp+64h]
        push edx
        push eax
        mov eax, dword ptr [esi+14h]
        push ebp
        mov ecx, esi
        call sub_41A1E0
        test eax, eax
        jz L48FF81
        push 0FFFFFFFFh
        push ebp
        lea eax, [esp+58h]
        push eax
        mov ecx, esi
        call sub_4019A0
        mov eax, dword ptr [edi+0A4h]
        cmp eax, ebp
        jz L48FF63
        call sub_601E40
        L48FF63:
        cmp dword ptr [esp+68h], 10h
        mov ecx, dword ptr [esp+54h]
        jnb L48FF72
        lea ecx, [esp+54h]
        L48FF72:
        push ebp
        call sub_601C50
        add esp, 4
        mov dword ptr [edi+0A4h], eax
        L48FF81:
        mov eax, dword ptr [edi+0A4h]
        cmp eax, ebp
        jz $+158
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [ecx]
        lea eax, [esp+28h]
        push eax
        call dword ptr [edx+20h]
        mov esi, dword ptr [esp+14h]
        sub esi, dword ptr [esp+10h]
        mov edx, dword ptr [esp+30h]
        mov eax, dword ptr [esp+28h]
        mov ecx, dword ptr [esp+34h]
        inc esi
        mov ebp, dword ptr [esp+2Ch]
        movsx esi, si
        sub esi, edx
        lea eax, [esi+eax-1]
        cdq
        sub eax, edx
        movsx edx, word ptr [esp+10h]
        mov esi, eax
        mov eax, dword ptr [esp+16h]
        sar esi, 1
        add esi, edx
        sub eax, dword ptr [esp+12h]
        inc eax
        movsx edx, ax
        sub edx, ecx
        mov ecx, dword ptr [edi+0A4h]
        mov ecx, dword ptr [ecx]
        lea eax, [edx+ebp-1]
        cdq
        sub eax, edx
        mov edx, dword ptr [ecx]
        mov ebp, eax
        movsx eax, word ptr [esp+12h]
        push 0
        sar ebp, 1
        push 0
        add ebp, eax
        call dword ptr [edx+14h]
        mov ecx, dword ptr [edi+0A4h]
        mov ecx, dword ptr [ecx]
        mov edx, dword ptr [ebx]
        push 0
        push eax
        push 0
        push 0
        push 7D00h
        push 7D00h
        movsx eax, bp
        push eax
        movsx eax, si
        push eax
        push ecx
        mov ecx, ebx
        call dword ptr [edx+48h]
        xor ebp, ebp
        L490027:
        mov dword ptr [esp+0A0h], 0FFFFFFFFh
        cmp dword ptr [esp+68h], 10h
        jb L490046
        mov edx, dword ptr [esp+54h]
        push edx
        call j__free
        add esp, 4
        L490046:
        mov ecx, dword ptr off_80DA58
        mov eax, dword ptr [edi]
        push ecx
        push 1003h
        mov ecx, edi
        call dword ptr [eax+7Ch]
        cmp eax, ebp
        mov dword ptr [esp+3Ch], eax
        jz $+625
        mov eax, dword ptr off_80DA5C
        mov edx, dword ptr [edi]
        push eax
        push 2300h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr [eax+0C0h]
        mov edx, dword ptr [eax+68h]
        cmp ecx, dword ptr [edx+5Ch]
        jnb $+589
        cmp ecx, 0FFFFFFFFh
        jz $+580
        mov esi, dword ptr [edi+0E0h]
        shl ecx, 4
        mov ebx, ecx
        mov eax, dword ptr [ebx+esi+4]
        cmp eax, ebp
        jnz L4900A9
        xor eax, eax
        jmp L4900C2
        L4900A9:
        mov ecx, dword ptr [ebx+esi+8]
        sub ecx, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L4900C2:
        cmp dword ptr [edi+0ACh], eax
        jbe L4900D0
        mov dword ptr [edi+0ACh], ebp
        L4900D0:
        mov edi, dword ptr [edi+0ACh]
        mov esi, dword ptr [ebx+esi+4]
        imul edi, 1Ch
        push 0FFFFFFFFh
        push ebp
        add edi, esi
        push edi
        lea ecx, [esp+88h]
        mov dword ptr [esp+0A0h], 0Fh
        mov dword ptr [esp+9Ch], ebp
        mov byte ptr [esp+8Ch], 0
        call sub_4019A0
        mov dword ptr [esp+0A0h], 1
        cmp dword ptr [esp+94h], 10h
        mov edx, dword ptr [esp+80h]
        jnb L49012C
        lea edx, [esp+80h]
        L49012C:
        mov ecx, dword ptr dword_86C708
        call sub_417320
        cmp eax, ebp
        jz $+398
        mov ecx, eax
        call sub_5694A0
        push ebp
        push ebp
        push ebp
        push eax
        mov dword ptr [esp+48h], eax
        lea eax, [esp+20h]
        push eax
        call sub_5EF010
        movsx ecx, word ptr [eax+6]
        movsx ebx, word ptr [eax]
        movsx edi, word ptr [eax+2]
        movsx ebp, word ptr [eax+4]
        push 24h
        mov dword ptr [esp+64h], ecx
        call sub_76B750
        add esp, 18h
        test eax, eax
        jz L490182
        call sub_6AC260
        mov esi, eax
        jmp L490184
        L490182:
        xor esi, esi
        L490184:
        mov eax, dword ptr [esp+4Ch]
        mov edx, dword ptr [esi]
        push 0
        push 1
        push 0
        sub eax, edi
        push 5
        inc eax
        sub ebp, ebx
        push eax
        inc ebp
        push ebp
        mov ecx, esi
        call dword ptr [edx+0Ch]
        push 34h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+10h], eax
        test eax, eax
        mov byte ptr [esp+0A0h], 2
        jz L4901C5
        push eax
        mov ecx, esi
        call sub_6B6620
        mov ebp, eax
        jmp L4901C7
        L4901C5:
        xor ebp, ebp
        L4901C7:
        lea ecx, [esp+6Ch]
        mov byte ptr [esp+0A0h], 1
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+20h]
        mov edx, dword ptr [ebp+0]
        push 0
        lea eax, [esp+70h]
        push eax
        mov ecx, ebp
        call dword ptr [edx+3Ch]
        push 0
        push 0
        push 0
        neg edi
        push edi
        mov edi, dword ptr [esp+48h]
        neg ebx
        push ebx
        push ebp
        xor ebx, ebx
        call sub_5EF130
        mov ecx, dword ptr [esp+54h]
        mov edx, dword ptr [ecx]
        add esp, 18h
        lea eax, [esp+1Ch]
        push eax
        call dword ptr [edx+4]
        movsx ecx, word ptr [esp+1Ch]
        movsx eax, word ptr [esp+20h]
        movsx edx, word ptr [esp+1Eh]
        mov edi, dword ptr [esp+0A8h]
        mov dword ptr [esp+40h], ecx
        movsx ecx, word ptr [esp+22h]
        mov dword ptr [esp+48h], eax
        lea eax, [esp+40h]
        mov dword ptr [esp+44h], edx
        mov edx, dword ptr [edi]
        mov dword ptr [esp+4Ch], ecx
        push eax
        mov ecx, edi
        call dword ptr [edx+18h]
        mov ecx, dword ptr [esp+1Eh]
        mov edx, dword ptr [esp+22h]
        sub edx, ecx
        inc edx
        movsx eax, dx
        sub eax, dword ptr [esp+78h]
        mov edx, dword ptr [esp+70h]
        lea eax, [eax+edx-1]
        cdq
        sub eax, edx
        mov edx, dword ptr [esp+20h]
        push 0
        push 0
        sar eax, 1
        push 0
        movsx ecx, cx
        add eax, ecx
        mov ecx, dword ptr [esp+28h]
        mov ebx, dword ptr [edi]
        push 0
        sub edx, ecx
        push 7D00h
        inc edx
        push 7D00h
        push eax
        movsx eax, dx
        sub eax, dword ptr [esp+90h]
        mov edx, dword ptr [esp+88h]
        lea eax, [eax+edx-1]
        cdq
        sub eax, edx
        movsx ecx, cx
        sar eax, 1
        add eax, ecx
        push eax
        push esi
        mov ecx, edi
        call dword ptr [ebx+48h]
        mov edx, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [edx+8]
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8]
        L4902C7:
        lea ecx, [esp+7Ch]
        call sub_4018E0
        L4902D0:
        mov ecx, dword ptr [esp+98h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 94h
        ret 8
    }
}

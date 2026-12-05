// Fallback naked assembly for 0x004E0FA0 (sub_4E0FA0).
extern "C" int SEH_7A47A0;
extern "C" int dword_86C708;
extern "C" int dword_895128;
extern "C" int dword_8F3704;
extern "C" int dword_A6F10C;
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_401B20();
extern "C" void sub_417320();
extern "C" void sub_422800();
extern "C" void sub_4B56B0();
extern "C" void sub_4C76E0();
extern "C" void sub_4E00C0();
extern "C" void sub_4E04A0();
extern "C" void sub_4E24E0();
extern "C" void sub_4E3A70();
extern "C" void sub_4E5C40();
extern "C" void sub_4E5E60();
extern "C" void sub_596C70();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_4E0FA0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A47A0
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 68h
        push ebp
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+18h]
        xor ebp, ebp
        cmp eax, ebp
        jz $+1333
        push ebx
        push edi
        call sub_4B56B0
        mov dword ptr [esp+34h], eax
        mov dword ptr [esp+38h], ebp
        lea eax, [esp+30h]
        push eax
        mov ecx, esi
        mov dword ptr [esp+84h], ebp
        call sub_4E00C0
        add esp, 4
        call sub_596C70
        mov dword ptr [esp+1Ch], eax
        mov byte ptr [eax+55h], 1
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [eax+8], eax
        mov dword ptr [esp+20h], ebp
        mov byte ptr [esp+80h], 1
        call sub_596C70
        mov dword ptr [esp+28h], eax
        mov byte ptr [eax+55h], 1
        mov eax, dword ptr [esp+28h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esp+28h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esp+28h]
        mov dword ptr [eax+8], eax
        mov dword ptr [esp+2Ch], ebp
        mov byte ptr [esp+80h], 2
        mov ebx, dword ptr [esp+34h]
        mov eax, dword ptr [ebx]
        cmp eax, ebx
        jz $+1215
        jmp L4E1060
        L4E1058:
        mov ebx, dword ptr [esp+34h]
        xor ebp, ebp
        mov edi, edi
        L4E1060:
        add eax, 8
        mov edi, offset dword_A6F10C
        call sub_4C76E0
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [ecx+4]
        push edx
        lea ecx, [esp+1Ch]
        call sub_4E3A70
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [esp+20h], ebp
        mov dword ptr [eax], eax
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [eax+8], eax
        mov esi, dword ptr [ebx]
        mov ebp, dword ptr [esi+1Ch]
        add esi, 10h
        mov edi, edi
        L4E10A0:
        mov eax, dword ptr [ebx]
        mov ecx, dword ptr [eax+20h]
        mov edi, dword ptr [eax+1Ch]
        add eax, 10h
        add ecx, edi
        cmp esi, eax
        jnz L4E10B9
        cmp ebp, ecx
        jz $+250
        L4E10B9:
        mov edi, ebp
        shr edi, 3
        mov eax, edi
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L4E10D6
        sub eax, edx
        L4E10D6:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        lea ecx, [eax+ecx*2]
        movzx ecx, word ptr [ecx]
        mov eax, dword_895128[ecx*4]
        mov eax, dword ptr [eax+3Ch]
        mov ecx, dword ptr [eax+1Ch]
        add eax, 4
        cmp ecx, 10h
        jb L4E10FC
        mov ecx, dword ptr [eax+4]
        jmp L4E10FF
        L4E10FC:
        lea ecx, [eax+4]
        L4E10FF:
        mov eax, ecx
        mov dword ptr [esp+74h], 0Fh
        mov dword ptr [esp+70h], 0
        mov byte ptr [esp+60h], 0
        lea edx, [eax+1]
        align 16
        L4E1120:
        mov bl, byte ptr [eax]
        inc eax
        test bl, bl
        jnz L4E1120
        sub eax, edx
        push eax
        push ecx
        lea ecx, [esp+64h]
        call sub_401B20
        mov eax, edi
        lea edx, 0[eax*8]
        mov ecx, ebp
        sub ecx, edx
        mov byte ptr [esp+80h], 3
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L4E1152
        sub eax, edx
        L4E1152:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        lea ecx, [eax+ecx*2]
        push ecx
        lea edx, [esp+1Ch]
        push edx
        lea ecx, [esp+64h]
        call sub_4E24E0
        add eax, 8
        call sub_422800
        mov byte ptr [esp+80h], 2
        cmp dword ptr [esp+74h], 10h
        jb L4E118E
        mov eax, dword ptr [esp+60h]
        push eax
        call j__free
        add esp, 4
        L4E118E:
        mov ebx, dword ptr [esp+34h]
        mov dword ptr [esp+74h], 0Fh
        mov dword ptr [esp+70h], 0
        mov byte ptr [esp+60h], 0
        inc ebp
        jmp $-264
        L4E11AD:
        mov ecx, dword ptr [esp+8Ch]
        movzx edx, word ptr [ecx]
        mov eax, dword_895128[edx*4]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+1Ch]
        mov ebx, dword ptr [eax]
        cmp ebx, eax
        mov dword ptr [esp+10h], ebx
        jz $+308
        L4E11D4:
        cmp dword ptr [ebx+24h], 10h
        jb L4E11DF
        mov edx, dword ptr [ebx+10h]
        jmp L4E11E2
        L4E11DF:
        lea edx, [ebx+10h]
        L4E11E2:
        mov ecx, dword ptr dword_86C708
        call sub_417320
        mov ecx, dword ptr [ebx+3Ch]
        lea esi, [ebx+30h]
        mov eax, ecx
        shr eax, 3
        lea edi, 0[eax*8]
        mov edx, esi
        sub ecx, edi
        mov edi, dword ptr [edx+8]
        cmp edi, eax
        ja L4E120C
        sub eax, edi
        L4E120C:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov edi, dword ptr [esp+94h]
        mov ebp, dword ptr [esp+88h]
        lea eax, [eax+ecx*2]
        movzx ecx, word ptr [eax]
        mov eax, dword_895128[ecx*4]
        mov ecx, dword ptr dword_8F3704
        mov edx, dword ptr [ecx]
        push edi
        push ebp
        push dword ptr [esp+1Ch]
        push eax
        lea eax, [esp+5Ch]
        push eax
        call dword ptr [edx+10h]
        mov ecx, dword ptr [eax]
        mov ebp, dword ptr [eax+0Ch]
        test ebp, ebp
        mov edx, dword ptr [eax+4]
        mov dword ptr [esp+3Ch], ecx
        mov ecx, dword ptr [eax+8]
        mov dword ptr [esp+40h], edx
        mov dword ptr [esp+44h], ecx
        jz $+142
        cmp dword ptr [ebp+110h], 4
        jnz L4E12BC
        mov edi, dword ptr [esi+0Ch]
        nop
        L4E1270:
        mov eax, dword ptr [esi+0Ch]
        add eax, dword ptr [esi+10h]
        cmp esi, esi
        jnz L4E127E
        cmp edi, eax
        jz L4E12EB
        L4E127E:
        mov eax, edi
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L4E1297
        sub eax, edx
        L4E1297:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        lea ecx, [eax+ecx*2]
        push ecx
        lea edx, [esp+28h]
        lea ecx, [ebp+114h]
        push edx
        call sub_4E24E0
        add eax, 8
        call sub_422800
        inc edi
        jmp L4E1270
        L4E12BC:
        mov eax, dword ptr [esp+98h]
        mov ecx, dword ptr [esp+90h]
        mov edx, dword ptr [esp+8Ch]
        push 0
        push eax
        mov eax, dword ptr [esp+90h]
        push edi
        push ecx
        push edx
        push eax
        push ebp
        lea ecx, [ebx+28h]
        call sub_4E04A0
        add esp, 1Ch
        L4E12EB:
        lea edx, [esp+10h]
        call sub_4E5E60
        mov ebx, dword ptr [esp+10h]
        cmp ebx, dword ptr [esp+1Ch]
        jnz $-296
        L4E1302:
        mov ebx, dword ptr [esp+34h]
        mov edi, dword ptr [ebx]
        cmp edi, ebx
        jz L4E1357
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [edi]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [edi]
        mov eax, dword ptr [edi+4]
        mov dword ptr [edx+4], eax
        mov ecx, dword ptr [edi+0Ch]
        mov dword ptr [edi+8], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+edi+0Ch], offset off_7B8630
        mov eax, dword ptr [edi+0Ch]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8]
        lea esi, [edi+10h]
        mov dword ptr [edi+eax+8], ecx
        call sub_5AFA40
        push edi
        call j__free
        mov eax, dword ptr [esp+3Ch]
        add esp, 4
        dec eax
        mov dword ptr [esp+38h], eax
        L4E1357:
        mov eax, dword ptr [ebx]
        cmp eax, ebx
        jnz $-771
        mov eax, dword ptr [esp+2Ch]
        test eax, eax
        jz $+418
        mov ebp, dword ptr [esp+8Ch]
        movzx edx, word ptr [ebp+0]
        mov eax, dword_895128[edx*4]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+28h]
        mov ebx, dword ptr [eax]
        cmp ebx, eax
        mov dword ptr [esp+10h], ebx
        jz $+176
        L4E1395:
        mov ecx, dword ptr [ebx+3Ch]
        lea edx, [ebx+30h]
        mov eax, ecx
        shr eax, 3
        lea esi, 0[eax*8]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L4E13B2
        sub eax, esi
        L4E13B2:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov esi, dword ptr [esp+94h]
        mov edi, dword ptr [esp+88h]
        lea eax, [eax+ecx*2]
        movzx ecx, word ptr [eax]
        mov eax, dword_895128[ecx*4]
        mov ecx, dword ptr dword_8F3704
        mov edx, dword ptr [ecx]
        push esi
        push edi
        push dword ptr [esp+1Ch]
        push eax
        lea eax, [esp+5Ch]
        push eax
        call dword ptr [edx+10h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov dword ptr [esp+3Ch], ecx
        mov ecx, dword ptr [eax+8]
        mov eax, dword ptr [eax+0Ch]
        test eax, eax
        mov dword ptr [esp+40h], edx
        mov dword ptr [esp+44h], ecx
        jz L4E1426
        mov edx, dword ptr [esp+98h]
        mov ecx, dword ptr [esp+90h]
        push 0
        push edx
        push esi
        push ecx
        push ebp
        push edi
        push eax
        lea ecx, [ebx+28h]
        call sub_4E04A0
        add esp, 1Ch
        L4E1426:
        lea edx, [esp+10h]
        call sub_4E5E60
        mov ebx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+28h]
        cmp ebx, eax
        jnz $-164
        L4E143F:
        mov ebx, dword ptr [esp+34h]
        xor ebp, ebp
        L4E1445:
        mov byte ptr [esp+80h], 1
        mov ecx, dword ptr [eax]
        push eax
        push ecx
        lea edx, [esp+1Ch]
        push edx
        lea esi, [esp+30h]
        call sub_4E5C40
        mov eax, dword ptr [esp+28h]
        push eax
        call j__free
        add esp, 4
        mov byte ptr [esp+80h], 0
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [esp+28h], ebp
        mov dword ptr [esp+2Ch], ebp
        mov ecx, dword ptr [eax]
        push eax
        push ecx
        lea ecx, [esp+1Ch]
        push ecx
        lea esi, [esp+24h]
        call sub_4E5C40
        mov edx, dword ptr [esp+1Ch]
        push edx
        call j__free
        mov dword ptr [esp+20h], ebp
        mov dword ptr [esp+24h], ebp
        mov edi, dword ptr [ebx]
        add esp, 4
        cmp edi, ebx
        mov dword ptr [ebx], ebx
        mov dword ptr [ebx+4], ebx
        jz L4E14ED
        L4E14B2:
        mov eax, dword ptr [edi+0Ch]
        mov ebp, dword ptr [edi]
        mov dword ptr [edi+8], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+0Ch], offset off_7B8630
        mov edx, dword ptr [edi+0Ch]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        lea esi, [edi+10h]
        mov dword ptr [edi+eax+8], ecx
        call sub_5AFA40
        push edi
        call j__free
        add esp, 4
        cmp ebp, ebx
        mov edi, ebp
        jnz L4E14B2
        L4E14ED:
        push ebx
        call j__free
        add esp, 4
        pop edi
        pop ebx
        L4E14F8:
        mov ecx, dword ptr [esp+70h]
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 74h
        ret
        L4E1509:
        mov ebx, dword ptr [esp+34h]
        xor ebp, ebp
        L4E150F:
        mov eax, dword ptr [esp+28h]
        jmp $-206
    }
}

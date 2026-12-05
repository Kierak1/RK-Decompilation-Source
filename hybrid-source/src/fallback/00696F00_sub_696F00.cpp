// Fallback naked assembly for 0x00696F00 (sub_696F00).
extern "C" int SEH_7A293B;
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" int dword_903B7C;
extern "C" int dword_913BF4;
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8640;
extern "C" int off_7B8648;
extern "C" int off_7DDBF8;
extern "C" int off_7DE290;
extern "C" int off_80D7A0;
extern "C" void sub_52BF70();
extern "C" void sub_5DB9E0();
extern "C" void sub_5DBFF0();
extern "C" void sub_5DC120();
extern "C" void sub_5E1A40();
extern "C" void sub_5E1C30();
extern "C" void sub_693430();
extern "C" void sub_695850();
extern "C" void sub_698490();
extern "C" void sub_6986D0();
extern "C" void sub_6987D0();
extern "C" void sub_69C250();
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();
extern "C" void sub_6B6620();
extern "C" void sub_76B750();
extern "C" int unk_7B8928;

extern "C" __declspec(naked) void sub_696F00()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A293B
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 11Ch
        push ebx
        push esi
        mov esi, dword ptr dword_903A84
        mov ecx, dword ptr [esi+4D8h]
        mov eax, dword ptr [esi+4E0h]
        add esi, 4D4h
        sub eax, ecx
        inc eax
        cdq
        idiv dword ptr [esp+138h]
        mov ebx, dword ptr [esi]
        mov ecx, eax
        mov eax, dword ptr [esi+8]
        sub eax, ebx
        inc eax
        cdq
        idiv dword ptr [esp+134h]
        cmp eax, ecx
        jl L696F58
        mov eax, ecx
        L696F58:
        push ebp
        push edi
        mov edi, dword ptr dword_8F3768
        mov ecx, dword ptr [edi+0F4h]
        mov edx, dword ptr [edi+0FCh]
        mov ebp, dword ptr [edi+0F0h]
        cmp eax, 18h
        sbb eax, eax
        sub edx, ecx
        sub edx, 3Fh
        imul edx, 0B5h
        mov ebx, dword ptr [esi+8]
        add eax, 5
        lea ecx, [eax+8]
        sar edx, cl
        mov ecx, eax
        sar ebx, cl
        push 24h
        mov dword ptr [esp+28h], edx
        mov edx, dword ptr [edi+0F8h]
        mov edi, dword ptr [esi+4]
        sub edx, ebp
        inc edx
        sar edx, cl
        sar edi, cl
        mov dword ptr [esp+30h], eax
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+14h], edx
        mov edx, dword ptr [esi]
        mov esi, dword ptr [esi+0Ch]
        sar edx, cl
        sar esi, cl
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+24h], esi
        call sub_76B750
        xor ebx, ebx
        add esp, 4
        cmp eax, ebx
        jz L696FFA
        mov dword ptr [eax], offset off_7DDBF8
        mov dword ptr [eax+4], ebx
        mov dword ptr [eax+0Ch], ebx
        mov dword ptr [eax+8], ebx
        mov word ptr [eax+10h], bx
        mov dword ptr [eax+14h], ebx
        mov dword ptr [eax+18h], ebx
        mov word ptr [eax+1Ch], bx
        mov dword ptr [eax+20h], ebx
        mov edi, eax
        jmp L696FFC
        L696FFA:
        xor edi, edi
        L696FFC:
        push 24h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L69702E
        mov dword ptr [eax], offset off_7DDBF8
        mov dword ptr [eax+4], ebx
        mov dword ptr [eax+0Ch], ebx
        mov dword ptr [eax+8], ebx
        mov word ptr [eax+10h], bx
        mov dword ptr [eax+14h], ebx
        mov dword ptr [eax+18h], ebx
        mov word ptr [eax+1Ch], bx
        mov dword ptr [eax+20h], ebx
        mov esi, eax
        jmp L697030
        L69702E:
        xor esi, esi
        L697030:
        push 24h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L697062
        mov dword ptr [eax], offset off_7DDBF8
        mov dword ptr [eax+4], ebx
        mov dword ptr [eax+0Ch], ebx
        mov dword ptr [eax+8], ebx
        mov word ptr [eax+10h], bx
        mov dword ptr [eax+14h], ebx
        mov dword ptr [eax+18h], ebx
        mov word ptr [eax+1Ch], bx
        mov dword ptr [eax+20h], ebx
        mov ebp, eax
        jmp L697064
        L697062:
        xor ebp, ebp
        L697064:
        push 24h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L697098
        mov dword ptr [eax], offset off_7DDBF8
        mov dword ptr [eax+4], ebx
        mov dword ptr [eax+0Ch], ebx
        mov dword ptr [eax+8], ebx
        mov word ptr [eax+10h], bx
        mov dword ptr [eax+14h], ebx
        mov dword ptr [eax+18h], ebx
        mov word ptr [eax+1Ch], bx
        mov dword ptr [eax+20h], ebx
        mov dword ptr [esp+28h], eax
        jmp L69709C
        L697098:
        mov dword ptr [esp+28h], ebx
        L69709C:
        movsx eax, word ptr [esp+24h]
        movsx ecx, word ptr [esp+10h]
        mov edx, dword ptr [edi]
        push ebx
        push 1
        push ebx
        mov dword ptr [esp+3Ch], eax
        push 5
        add eax, eax
        mov dword ptr [esp+34h], ecx
        add ecx, ecx
        push eax
        push ecx
        mov ecx, edi
        call dword ptr [edx+0Ch]
        mov eax, dword ptr [esp+30h]
        mov edx, dword ptr [esi]
        push ebx
        push 1
        push ebx
        add eax, eax
        push 5
        push eax
        mov eax, dword ptr [esp+38h]
        add eax, eax
        push eax
        mov ecx, esi
        call dword ptr [edx+0Ch]
        mov ecx, dword ptr [edi+4]
        call sub_6B4800
        mov ecx, dword ptr [esi+4]
        call sub_6B4800
        mov ecx, dword ptr [esp+2Ch]
        dec ecx
        push edi
        mov dword ptr [esp+14h], ecx
        call sub_5DC120
        mov eax, dword ptr [esp+14h]
        push eax
        push esi
        mov eax, edi
        call sub_5DB9E0
        mov ecx, dword ptr [edi+4]
        add esp, 0Ch
        call sub_6B49E0
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8]
        mov ecx, dword ptr [esp+30h]
        mov edx, dword ptr [esp+24h]
        mov eax, dword ptr [ebp+0]
        push ebx
        push 1
        push ebx
        push 5
        push ecx
        push edx
        mov ecx, ebp
        call dword ptr [eax+0Ch]
        mov ecx, dword ptr [ebp+4]
        call sub_6B4800
        push ebp
        push esi
        call sub_5DBFF0
        mov ecx, dword ptr [esi+4]
        add esp, 8
        call sub_6B49E0
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8]
        mov dword ptr [esp+68h], 0FFFFFFFFh
        mov dword ptr [esp+70h], ebx
        mov dword ptr [esp+74h], ebx
        mov dword ptr [esp+78h], ebx
        mov dword ptr [esp+134h], ebx
        mov eax, dword ptr dword_903A84
        mov ecx, dword ptr [eax+4D4h]
        neg ecx
        mov edx, dword ptr [eax+4D8h]
        mov esi, dword ptr [esp+18h]
        mov edi, dword ptr [eax+4D4h]
        mov dword ptr [esp+7Ch], ecx
        mov ecx, dword ptr [esp+1Ch]
        neg edx
        mov dword ptr [esp+88h], edx
        mov edx, dword ptr [esp+14h]
        sub ecx, edx
        mov dword ptr [esp+80h], ecx
        mov ecx, dword ptr [esp+20h]
        sub ecx, esi
        mov dword ptr [esp+8Ch], ecx
        mov ecx, dword ptr [eax+4DCh]
        sub ecx, edi
        mov edi, dword ptr [eax+4D8h]
        inc ecx
        mov dword ptr [esp+84h], ecx
        mov ecx, dword ptr [eax+4E0h]
        mov eax, dword ptr dword_8F3768
        sub ecx, edi
        inc ecx
        mov dword ptr [esp+90h], ecx
        mov ecx, dword ptr [eax+104h]
        mov dword ptr [esp+94h], edx
        mov edx, dword ptr [eax+100h]
        mov dword ptr [esp+3Ch], edx
        mov edx, dword ptr [eax+108h]
        mov dword ptr [esp+40h], ecx
        mov ecx, dword ptr [eax+10Ch]
        mov dword ptr [esp+98h], esi
        mov dword ptr [esp+38h], offset unk_7B8928
        mov dword ptr [esp+34h], offset off_7B8648
        mov dword ptr [esp+50h], offset off_7B8640
        mov dword ptr [esp+4Ch], ebx
        mov dword ptr [esp+44h], edx
        mov dword ptr [esp+48h], ecx
        lea edx, [esp+68h]
        push edx
        push eax
        lea eax, [esp+3Ch]
        mov byte ptr [esp+13Ch], 1
        call sub_698490
        mov byte ptr [esp+134h], bl
        mov eax, dword ptr [esp+38h]
        mov ecx, dword ptr [eax+4]
        mov ebx, dword ptr dword_8F3768
        mov dword ptr [esp+ecx+38h], offset off_7B8630
        mov edx, dword ptr [esp+38h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        lea edx, [esp+68h]
        mov dword ptr [esp+eax+34h], ecx
        push edx
        lea eax, [ebx+100h]
        call sub_6986D0
        mov edi, dword ptr [esp+74h]
        mov ebx, dword ptr [esp+70h]
        mov ecx, edi
        sub ecx, ebx
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 1
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        push eax
        push edi
        push ebx
        call sub_6987D0
        mov ecx, dword ptr [esp+38h]
        mov edx, 1
        shl edx, cl
        add esp, 0Ch
        lea esi, [esp+9Ch]
        push edx
        call sub_693430
        mov byte ptr [esp+134h], 2
        mov esi, ebx
        cmp ebx, edi
        jz L6972F3
        L6972D5:
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [esi]
        push eax
        mov eax, dword ptr [esi+8]
        push ecx
        push ebp
        lea ecx, [esp+0A8h]
        call sub_5E1C30
        add esi, 0Ch
        cmp esi, edi
        jnz L6972D5
        L6972F3:
        mov edx, dword ptr dword_903A84
        add edx, 4D4h
        mov eax, edx
        mov ecx, dword ptr [eax]
        mov esi, dword ptr [eax+4]
        mov edx, dword ptr [eax+8]
        mov eax, dword ptr [eax+0Ch]
        mov dword ptr [esp+14h], ecx
        mov ecx, dword ptr [esp+2Ch]
        mov edi, dword ptr [esp+14h]
        sar eax, cl
        sar esi, cl
        sar edi, cl
        sar edx, cl
        mov ecx, dword ptr [ebp+0Ch]
        mov dword ptr [esp+20h], eax
        sub eax, esi
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+14h], edi
        mov dword ptr [esp+1Ch], edx
        jle L697342
        lea eax, [ecx+esi-1]
        mov dword ptr [esp+20h], eax
        L697342:
        mov esi, dword ptr [ebp+8]
        sub edx, edi
        inc edx
        cmp edx, esi
        jle L697354
        lea edx, [esi+edi-1]
        mov dword ptr [esp+1Ch], edx
        L697354:
        lea eax, [ecx-1]
        xor edx, edx
        lea ecx, [esi-1]
        mov dword ptr [esp+34h], edx
        mov dword ptr [esp+38h], edx
        mov dword ptr [esp+3Ch], ecx
        lea edx, [esp+34h]
        lea ecx, [esp+14h]
        mov dword ptr [esp+40h], eax
        call sub_52BF70
        mov esi, dword ptr [esp+18h]
        mov edi, dword ptr [esp+20h]
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+1Ch]
        push 0
        push 1
        push 0
        sub edi, esi
        mov esi, dword ptr [esp+34h]
        sub eax, edx
        mov edx, dword ptr [esi]
        push 5
        inc edi
        inc eax
        push edi
        push eax
        mov ecx, esi
        mov dword ptr [esp+28h], eax
        call dword ptr [edx+0Ch]
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call sub_6B6620
        mov eax, dword ptr [esp+10h]
        push 0
        push 0FFFFFFFFh
        mov byte ptr [esp+13Ch], 3
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [esp+1Ch]
        push ecx
        mov ecx, dword ptr dword_913BF4
        push edx
        mov edx, dword ptr [esp+44h]
        push edi
        push eax
        push 0
        push 0
        push ecx
        push ebp
        lea ecx, [esp+5Ch]
        call dword ptr [edx+50h]
        mov dword ptr [esp+34h], offset off_7DE290
        mov byte ptr [esp+134h], 4
        mov ecx, dword ptr [esp+60h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+34h]
        mov byte ptr [esp+134h], 2
        mov ecx, dword ptr [ebp+4]
        call sub_6B49E0
        mov edx, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [edx+8]
        mov eax, dword ptr [esp+144h]
        test eax, eax
        jz L697458
        cmp byte ptr [eax], 0
        jz L697458
        lea ecx, [esp+28h]
        push ecx
        push 0Fh
        push eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L697458
        or eax, 0FFFFFFFFh
        mov ecx, edi
        call sub_69C250
        mov dword ptr [esp+28h], eax
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8]
        L697458:
        mov edi, dword ptr dword_903B7C
        test edi, edi
        jz L697467
        call sub_695850
        L697467:
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8]
        lea ecx, [esp+9Ch]
        push ecx
        mov byte ptr [esp+138h], 0
        call sub_5E1A40
        test ebx, ebx
        pop edi
        pop ebp
        jz L697494
        push ebx
        call j__free
        add esp, 4
        L697494:
        mov ecx, dword ptr [esp+124h]
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 128h
        ret
    }
}

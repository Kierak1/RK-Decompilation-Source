// Fallback naked assembly for 0x00681820 (sub_681820).
extern "C" int SEH_79F843;
extern "C" char aBmp;
extern "C" int dword_895128;
extern "C" int dword_90383C;
extern "C" void j__free();
extern "C" void sub_4090C0();
extern "C" void sub_519300();
extern "C" void sub_51E7F0();
extern "C" void sub_601C20();
extern "C" void sub_64B800();

extern "C" __declspec(naked) void sub_681820()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79F843
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0BCh
        push ebp
        mov ebp, ecx
        lea eax, [ebp+64h]
        push eax
        call sub_64B800
        test al, al
        jz $+1315
        mov eax, dword ptr dword_90383C
        mov ecx, dword ptr [eax+118h]
        push ebx
        xor ebx, ebx
        cmp ecx, ebx
        jz $+1292
        mov eax, dword ptr [eax+114h]
        mov eax, dword ptr [eax]
        movzx ecx, word ptr [eax+8]
        mov eax, dword_895128[ecx*4]
        cmp eax, ebx
        mov dword ptr [esp+24h], eax
        jz $+1261
        mov eax, dword ptr [eax+3Ch]
        push esi
        add eax, 80Ch
        mov eax, dword ptr [eax+4]
        push edi
        push eax
        mov edi, offset aBmp
        lea esi, [esp+38h]
        call sub_4090C0
        add esp, 4
        lea ecx, [ebp+0E8h]
        push ecx
        mov ecx, eax
        mov dword ptr [esp+0D8h], ebx
        call sub_51E7F0
        mov edi, dword ptr [eax]
        mov dword ptr [esp+0D4h], 0FFFFFFFFh
        cmp dword ptr [esp+4Ch], 10h
        jb L6818D9
        mov edx, dword ptr [esp+38h]
        push edx
        call j__free
        add esp, 4
        L6818D9:
        cmp edi, ebx
        mov dword ptr [esp+4Ch], 0Fh
        mov dword ptr [esp+48h], ebx
        mov byte ptr [esp+38h], 0
        jz L681935
        lea esi, [esp+90h]
        mov eax, edi
        call sub_601C20
        mov ecx, dword ptr [eax+0Ch]
        mov esi, dword ptr [eax+4]
        mov eax, dword ptr [ebp+0FCh]
        sub ecx, esi
        inc ecx
        cmp ecx, eax
        jl L681935
        mov eax, dword ptr [ebp+208h]
        push ebx
        push eax
        movsx eax, word ptr [ebp+12h]
        push ebx
        push ebx
        push 7D00h
        push 7D00h
        push eax
        movsx eax, word ptr [ebp+10h]
        push eax
        mov eax, dword ptr [ebp+200h]
        jmp L681959
        L681935:
        mov eax, dword ptr [ebp+20Ch]
        push ebx
        push eax
        movsx eax, word ptr [ebp+12h]
        push ebx
        push ebx
        push 7D00h
        push 7D00h
        push eax
        movsx eax, word ptr [ebp+10h]
        push eax
        mov eax, dword ptr [ebp+204h]
        L681959:
        mov ecx, dword ptr [esp+0FCh]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+48h]
        mov dword ptr [esp+20h], ebx
        xor esi, esi
        lea ebx, [ebp+180h]
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+24h], ebx
        align 16
        L681980:
        mov ecx, dword ptr [esp+2Ch]
        mov eax, dword ptr [ecx+3Ch]
        mov edi, dword ptr [eax+810h]
        test edi, edi
        jz $+986
        mov edx, dword ptr [eax+814h]
        sub edx, edi
        sar edx, 5
        cmp esi, edx
        jnb $+967
        mov edx, dword ptr [ebx-80h]
        mov eax, dword ptr [esp+20h]
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr [ecx]
        push esi
        add edi, eax
        call dword ptr [edx+13Ch]
        movsx esi, word ptr [ebx]
        movsx ebx, word ptr [ebx+2]
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr [edi+14h]
        test eax, eax
        mov dword ptr [esp+1Ch], esi
        jz $+368
        push edi
        mov edi, offset aBmp
        lea esi, [esp+0B4h]
        call sub_4090C0
        add esp, 4
        lea ecx, [ebp+0E8h]
        push ecx
        mov ecx, eax
        mov dword ptr [esp+0D8h], 1
        call sub_51E7F0
        mov esi, dword ptr [eax]
        mov dword ptr [esp+0D4h], 0FFFFFFFFh
        cmp dword ptr [esp+0C8h], 10h
        jb L681A2D
        mov eax, dword ptr [esp+0B4h]
        push eax
        call j__free
        add esp, 4
        L681A2D:
        test esi, esi
        mov dword ptr [esp+0C8h], 0Fh
        mov dword ptr [esp+0C4h], 0
        mov byte ptr [esp+0B4h], 0
        jz $+241
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [ecx]
        lea eax, [esp+0A0h]
        push eax
        call dword ptr [edx+20h]
        mov ecx, dword ptr [esp+0A0h]
        mov edx, dword ptr [esp+0A8h]
        mov eax, dword ptr [esp+0A4h]
        mov ebx, dword ptr [esp+0ACh]
        mov dword ptr [esp+90h], ecx
        mov ecx, dword ptr [esi]
        mov dword ptr [esp+98h], edx
        sub ebx, eax
        mov eax, dword ptr [ecx]
        lea edx, [esp+34h]
        push edx
        inc ebx
        call dword ptr [eax+20h]
        mov eax, dword ptr [esp+38h]
        mov ecx, dword ptr [esp+34h]
        mov edx, dword ptr [esp+40h]
        mov dword ptr [esp+94h], eax
        mov eax, dword ptr [esp+3Ch]
        sub eax, ecx
        inc eax
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [esp+28h]
        test eax, eax
        mov dword ptr [esp+9Ch], edx
        jnz L681B3E
        mov ecx, dword ptr [esi]
        mov eax, dword ptr [ecx]
        push 0
        push 0
        call dword ptr [eax+14h]
        mov edi, dword ptr [esp+12h]
        push 0
        push eax
        mov eax, ebx
        cdq
        sub eax, edx
        xor edx, edx
        mov dx, word ptr [ebp+12h]
        sar eax, 1
        sub dx, ax
        push 0
        mov ecx, dword ptr [esp+0E8h]
        mov ecx, dword ptr [ecx]
        push 0
        push 7D00h
        push 7D00h
        add edx, edi
        movsx eax, dx
        push eax
        mov eax, dword ptr [esp+38h]
        cdq
        sub eax, edx
        xor edx, edx
        mov dx, word ptr [ebp+10h]
        sar eax, 1
        sub dx, ax
        mov eax, dword ptr [esp+2Ch]
        mov dword ptr [esp+4Ch], ecx
        mov ecx, dword ptr [esp+0F8h]
        add edx, eax
        movsx eax, dx
        mov edx, dword ptr [esi]
        push eax
        mov eax, dword ptr [esp+50h]
        push edx
        call dword ptr [eax+48h]
        mov esi, dword ptr [esp+1Ch]
        jmp L681B46
        L681B3E:
        mov esi, dword ptr [esp+1Ch]
        L681B42:
        mov edi, dword ptr [esp+12h]
        L681B46:
        mov eax, dword ptr [esp+18h]
        cmp eax, dword ptr [ebp+0F4h]
        jnz L681BCA
        mov eax, dword ptr [ebp+0FCh]
        movsx ecx, word ptr [ebp+10h]
        cmp ebx, eax
        mov eax, esi
        push 0
        cdq
        jl L681B92
        sub eax, edx
        movsx edx, word ptr [esp+14h]
        sar eax, 1
        sub ecx, eax
        add ecx, edx
        mov eax, ebx
        cdq
        sub eax, edx
        mov edx, eax
        movsx eax, word ptr [ebp+12h]
        sar edx, 1
        sub eax, edx
        movsx edx, di
        add eax, edx
        mov edx, dword ptr [ebp+210h]
        push eax
        push ecx
        mov ecx, edx
        jmp L681BBD
        L681B92:
        sub eax, edx
        movsx edx, word ptr [esp+14h]
        sar eax, 1
        sub ecx, eax
        add ecx, edx
        mov eax, ebx
        cdq
        sub eax, edx
        mov edx, eax
        movsx eax, word ptr [ebp+12h]
        sar edx, 1
        sub eax, edx
        movsx edx, di
        add eax, edx
        mov edx, dword ptr [ebp+218h]
        push eax
        push ecx
        mov ecx, edx
        L681BBD:
        mov eax, dword ptr [esp+0E8h]
        mov edx, dword ptr [edx]
        push eax
        call dword ptr [edx+60h]
        L681BCA:
        mov ecx, dword ptr [esp+18h]
        cmp ecx, dword ptr [ebp+0F8h]
        jnz L681C4A
        mov eax, dword ptr [ebp+0FCh]
        movsx ecx, word ptr [ebp+10h]
        cmp ebx, eax
        mov eax, esi
        push 0
        cdq
        jl L681C12
        sub eax, edx
        movsx edx, word ptr [esp+14h]
        sar eax, 1
        sub ecx, eax
        add ecx, edx
        mov eax, ebx
        cdq
        sub eax, edx
        mov edx, eax
        movsx eax, word ptr [ebp+12h]
        sar edx, 1
        sub eax, edx
        movsx edx, di
        add eax, edx
        mov edx, dword ptr [ebp+214h]
        jmp L681C39
        L681C12:
        sub eax, edx
        movsx edx, word ptr [esp+14h]
        sar eax, 1
        sub ecx, eax
        add ecx, edx
        mov eax, ebx
        cdq
        sub eax, edx
        mov edx, eax
        movsx eax, word ptr [ebp+12h]
        sar edx, 1
        sub eax, edx
        movsx edx, di
        add eax, edx
        mov edx, dword ptr [ebp+21Ch]
        L681C39:
        mov esi, dword ptr [edx]
        push eax
        mov eax, dword ptr [esp+0E4h]
        push ecx
        mov ecx, edx
        push eax
        call dword ptr [esi+60h]
        L681C4A:
        mov eax, dword ptr [esp+28h]
        test eax, eax
        jz $+241
        mov esi, dword ptr [eax+10h]
        call sub_519300
        mov esi, eax
        test esi, esi
        jz $+223
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [ecx]
        lea eax, [esp+70h]
        push eax
        mov ebx, ecx
        call dword ptr [edx+20h]
        mov ecx, dword ptr [esp+70h]
        mov eax, dword ptr [esp+78h]
        mov edx, dword ptr [esp+74h]
        mov dword ptr [esp+50h], ecx
        mov ecx, dword ptr [esp+7Ch]
        mov dword ptr [esp+58h], eax
        mov dword ptr [esp+5Ch], ecx
        mov ecx, dword ptr [esi]
        lea eax, [esp+80h]
        mov dword ptr [esp+54h], edx
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+20h]
        mov ecx, dword ptr [esp+80h]
        mov edx, dword ptr [esp+84h]
        mov eax, dword ptr [esp+88h]
        mov dword ptr [esp+60h], ecx
        mov ecx, dword ptr [esp+8Ch]
        push 0
        mov dword ptr [esp+68h], edx
        mov edx, dword ptr [ebx]
        mov dword ptr [esp+70h], ecx
        push 0
        mov ecx, ebx
        mov dword ptr [esp+70h], eax
        call dword ptr [edx+14h]
        mov edx, dword ptr [esp+54h]
        push 0
        push eax
        mov eax, dword ptr [esp+64h]
        sub eax, edx
        inc eax
        cdq
        sub eax, edx
        xor edx, edx
        mov dx, word ptr [ebp+12h]
        sar eax, 1
        sub dx, ax
        push 0
        push 0
        push 7D00h
        mov ecx, dword ptr [esp+0F0h]
        push 7D00h
        mov ebx, dword ptr [ecx]
        add edx, edi
        mov edi, dword ptr [esp+78h]
        movsx eax, dx
        push eax
        mov eax, dword ptr [esp+84h]
        sub eax, edi
        mov edi, dword ptr [esp+2Ch]
        inc eax
        cdq
        sub eax, edx
        xor edx, edx
        mov dx, word ptr [ebp+10h]
        sar eax, 1
        sub dx, ax
        add edx, edi
        movsx eax, dx
        mov edx, dword ptr [esi]
        push eax
        push edx
        call dword ptr [ebx+48h]
        L681D41:
        mov edx, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+20h]
        mov eax, dword ptr [esp+24h]
        inc edx
        add ecx, 20h
        add eax, 4
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+20h], ecx
        mov dword ptr [esp+24h], eax
        mov esi, edx
        mov ebx, eax
        jmp $-996
        L681D69:
        pop edi
        pop esi
        L681D6B:
        pop ebx
        L681D6C:
        mov ecx, dword ptr [esp+0C0h]
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 0C8h
        ret 8
    }
}

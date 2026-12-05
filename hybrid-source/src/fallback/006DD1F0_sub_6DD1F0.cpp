// Fallback naked assembly for 0x006DD1F0 (sub_6DD1F0).
extern "C" void __alloca_probe();
extern "C" void sub_6DF960();

extern "C" __declspec(naked) void sub_6DD1F0()
{
    __asm
    {
        mov eax, 7034h
        call __alloca_probe
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+5Ch]
        test eax, eax
        jz $+902
        mov eax, dword ptr [esi+9Ch]
        test eax, eax
        jz $+888
        mov eax, dword ptr [esi+28h]
        test ah, 2
        jnz $+876
        test al, 10h
        push edi
        mov edi, dword ptr [esp+7040h]
        jz L6DD271
        mov eax, dword ptr [edi]
        lea ecx, [esi+0E0h]
        push ecx
        lea edx, [esi+0D4h]
        push edx
        mov ecx, edi
        call dword ptr [eax+28h]
        mov eax, dword ptr [edi]
        lea ecx, [esi+0E4h]
        push ecx
        lea edx, [esi+0D8h]
        push edx
        mov ecx, edi
        call dword ptr [eax+28h]
        mov eax, dword ptr [edi]
        lea ecx, [esi+0DCh]
        push ecx
        lea edx, [esi+0D0h]
        push edx
        mov ecx, edi
        call dword ptr [eax+28h]
        and dword ptr [esi+28h], 0FFFFFFEFh
        L6DD271:
        movsx eax, word ptr [esi+16h]
        push ebp
        movsx ebp, word ptr [esi+12h]
        sub eax, ebp
        xor edx, edx
        div dword ptr [esi+0BCh]
        mov ecx, dword ptr [esi+0B0h]
        mov dword ptr [esp+1Ch], ebp
        inc eax
        mov dword ptr [esp+34h], eax
        jz $+650
        lea eax, [ecx+1]
        mov dword ptr [esp+10h], eax
        or eax, 0FFFFFFFFh
        push ebx
        lea ebx, 4[ecx*4]
        sub eax, ecx
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+3Ch], eax
        jmp L6DD2C0
        L6DD2B7:
        mov ebx, dword ptr [esp+1Ch]
        jmp L6DD2C0
        align 16
        L6DD2C0:
        mov edi, dword ptr [esi+0A4h]
        test edi, edi
        jz L6DD2DF
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [esi+0A0h]
        dec ecx
        cmp ecx, eax
        jnb L6DD2DF
        mov eax, dword ptr [ebx+edi-4]
        jmp L6DD2E5
        L6DD2DF:
        mov eax, dword ptr [esi+0A8h]
        L6DD2E5:
        mov edx, dword ptr [esi+9Ch]
        lea eax, [edx+eax*2]
        mov ecx, eax
        sub ecx, edx
        sar ecx, 1
        test edi, edi
        mov dword ptr [esp+10h], ecx
        jz L6DD30D
        mov ecx, dword ptr [esp+14h]
        cmp ecx, dword ptr [esi+0A0h]
        jnb L6DD30D
        mov edi, dword ptr [ebx+edi]
        jmp L6DD313
        L6DD30D:
        mov edi, dword ptr [esi+0A8h]
        L6DD313:
        lea edi, [edx+edi*2]
        cmp eax, edi
        mov dword ptr [esp+34h], edi
        jnb $+505
        push 800h
        push 0
        lea edx, [esp+304Ch]
        push edx
        sub edi, eax
        lea ecx, [esp+50h]
        push ecx
        sar edi, 1
        push edi
        push eax
        push esi
        lea eax, [esp+1060h]
        lea ebx, [esp+5060h]
        call sub_6DF960
        movsx ebx, word ptr [esi+10h]
        mov edx, dword ptr [esi+0B8h]
        mov eax, dword ptr [esi+28h]
        sub ebx, edx
        mov edx, eax
        and edx, 3000000h
        cmp edx, 3000000h
        jnz L6DD385
        mov edx, dword ptr [esp+edi*4+3044h]
        mov eax, dword ptr [esi+0B4h]
        sub eax, edx
        cdq
        sub eax, edx
        sar eax, 1
        jmp L6DD399
        L6DD385:
        test eax, 2000000h
        jz L6DD39B
        mov eax, dword ptr [esi+0B4h]
        sub eax, dword ptr [esp+edi*4+3044h]
        L6DD399:
        add ebx, eax
        L6DD39B:
        mov eax, dword ptr [esi+0ECh]
        mov ecx, dword ptr [esi+0F0h]
        cmp eax, ecx
        mov edx, dword ptr [esp+10h]
        jz L6DD421
        add edi, edx
        cmp eax, edi
        jnb L6DD421
        cmp ecx, edx
        jb L6DD421
        cmp eax, edx
        ja L6DD3BF
        mov eax, edx
        L6DD3BF:
        sub eax, edx
        cmp ecx, edi
        jb L6DD3C7
        mov ecx, edi
        L6DD3C7:
        mov ax, word ptr [esp+eax*4+1044h]
        sub ecx, edx
        mov dx, word ptr [esi+0BCh]
        mov cx, word ptr [esp+ecx*4+1044h]
        add ax, bx
        add dx, bp
        movsx eax, ax
        movsx edx, dx
        add cx, bx
        movsx ecx, cx
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+30h], edx
        mov edx, dword ptr [esi+0E4h]
        movsx eax, bp
        push edx
        mov dword ptr [esp+30h], ecx
        mov ecx, dword ptr [esp+704Ch]
        lea edx, [esp+28h]
        mov dword ptr [esp+2Ch], eax
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+3Ch]
        mov edx, dword ptr [esp+10h]
        L6DD421:
        mov eax, dword ptr [esp+5044h]
        add eax, edx
        cmp word ptr [esp+44h], 0
        jz $+171
        lea ecx, [esp+44h]
        mov edi, ecx
        mov dword ptr [esp+18h], edi
        xor edi, edi
        jmp L6DD450
        L6DD444:
        mov ecx, dword ptr [esp+40h]
        jmp L6DD450
        align 16
        L6DD450:
        mov cx, word ptr [ecx]
        cmp cx, 20h
        jbe L6DD4B6
        cmp cx, 3000h
        jz L6DD4B6
        test dword ptr [esi+28h], 10000h
        mov edx, 2Ah
        jnz L6DD470
        mov edx, ecx
        L6DD470:
        cmp eax, dword ptr [esi+0ECh]
        jb L6DD488
        cmp eax, dword ptr [esi+0F0h]
        jnb L6DD488
        mov ebp, dword ptr [esi+0E0h]
        jmp L6DD48E
        L6DD488:
        mov ebp, dword ptr [esi+0DCh]
        L6DD48E:
        mov ecx, dword ptr [esi+5Ch]
        mov eax, dword ptr [ecx]
        movzx edx, dx
        push ebp
        mov ebp, dword ptr [esp+24h]
        push edx
        mov edx, dword ptr [esp+edi+304Ch]
        add edx, ebx
        push ebp
        push edx
        mov edx, dword ptr [esp+7058h]
        push edx
        call dword ptr [eax+34h]
        mov edx, dword ptr [esp+10h]
        L6DD4B6:
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [esp+edi+5048h]
        add edi, 4
        add ecx, 2
        add eax, edx
        cmp word ptr [ecx], 0
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+40h], ecx
        jnz $-145
        L6DD4DB:
        mov edx, dword ptr [esp+34h]
        cmp word ptr [edx], 0
        jz L6DD515
        mov edx, dword ptr [esp+1Ch]
        mov edi, dword ptr [esi+0BCh]
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+3Ch]
        add ebp, edi
        add edx, 4
        inc eax
        add ecx, eax
        mov dword ptr [esp+14h], eax
        cmp ecx, dword ptr [esp+38h]
        mov dword ptr [esp+20h], ebp
        mov dword ptr [esp+1Ch], edx
        jb $-600
        L6DD515:
        mov edi, dword ptr [esp+7048h]
        pop ebx
        L6DD51D:
        mov eax, dword ptr [esi+28h]
        test eax, 100000h
        pop ebp
        jz L6DD587
        test eax, 200000h
        jz L6DD587
        mov edx, dword ptr [esi+0ECh]
        cmp edx, dword ptr [esi+0F0h]
        jb L6DD587
        mov eax, dword ptr [esi+8]
        cmp dword ptr [eax+36Ch], esi
        jnz L6DD587
        movsx ecx, word ptr [esi+100h]
        movsx eax, word ptr [esi+104h]
        movsx edx, word ptr [esi+102h]
        mov dword ptr [esp+1Ch], ecx
        movsx ecx, word ptr [esi+106h]
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr [esi+0DCh]
        mov dword ptr [esp+28h], ecx
        push eax
        lea ecx, [esp+20h]
        mov dword ptr [esp+24h], edx
        mov edx, dword ptr [edi]
        push ecx
        mov ecx, edi
        call dword ptr [edx+3Ch]
        L6DD587:
        pop edi
        L6DD588:
        pop esi
        add esp, 7034h
        ret 8
    }
}

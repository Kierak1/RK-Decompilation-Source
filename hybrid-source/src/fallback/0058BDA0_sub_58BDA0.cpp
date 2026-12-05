// Fallback naked assembly for 0x0058BDA0 (sub_58BDA0).
extern "C" int dword_80999C;
extern "C" int dword_895128;
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" int dword_903AD4;
extern "C" void sub_42F060();
extern "C" void sub_520700();
extern "C" void sub_524C10();
extern "C" void sub_58E930();
extern "C" void sub_5A1110();
extern "C" void sub_5A1450();
extern "C" void sub_5AD010();
extern "C" void sub_5E9B60();
extern "C" void sub_5E9D30();

extern "C" __declspec(naked) void sub_58BDA0()
{
    __asm
    {
        sub esp, 30h
        mov eax, dword ptr [esp+34h]
        push ebx
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov ecx, esi
        mov ebx, dword ptr [ecx+4]
        mov esi, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        mov dword ptr [esp+14h], ebx
        jz $+531
        add eax, ecx
        mov dword ptr [esp+3Ch], eax
        jz $+519
        push ebp
        push edi
        call sub_58E930
        mov eax, dword ptr dword_903A84
        lea ecx, [eax+4D4h]
        mov ebp, ecx
        mov ecx, dword ptr [ebp+0]
        mov edx, dword ptr [ebp+4]
        mov edi, dword ptr [ebp+8]
        mov ebp, dword ptr [ebp+0Ch]
        add edx, 20h
        mov dword ptr [esp+24h], edx
        lea edx, [esp+30h]
        push edx
        add ecx, 20h
        push eax
        sub edi, 20h
        sub ebp, 20h
        lea eax, [esp+28h]
        mov dword ptr [esp+28h], ecx
        mov dword ptr [esp+30h], edi
        mov dword ptr [esp+34h], ebp
        call sub_5E9D30
        mov ecx, dword ptr [esp+30h]
        cmp esi, ecx
        mov al, 1
        jge L58BE3C
        mov esi, ecx
        xor al, al
        L58BE3C:
        mov ecx, dword ptr [esp+38h]
        cmp esi, ecx
        jle L58BE48
        mov esi, ecx
        xor al, al
        L58BE48:
        mov ecx, dword ptr [esp+34h]
        cmp ebx, ecx
        jge L58BE58
        mov ebx, ecx
        mov dword ptr [esp+1Ch], ebx
        xor al, al
        L58BE58:
        mov ecx, dword ptr [esp+3Ch]
        cmp ebx, ecx
        jle L58BE64
        mov ebx, ecx
        jmp L58BE68
        L58BE64:
        test al, al
        jnz L58BEB8
        L58BE68:
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [eax+110h]
        push esi
        add ecx, 834h
        mov eax, ebx
        call sub_524C10
        imul ebx, 0B5h
        sar ebx, 8
        sub ebx, eax
        lea eax, [esp+20h]
        lea ecx, [esp+18h]
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+1Ch], ebx
        call sub_42F060
        lea ecx, [esp+20h]
        push ecx
        lea eax, [esp+1Ch]
        call sub_5E9B60
        mov ebx, dword ptr [eax+4]
        mov esi, dword ptr [eax]
        mov dword ptr [esp+1Ch], ebx
        L58BEB8:
        mov eax, dword ptr [esp+44h]
        call sub_520700
        mov eax, dword ptr dword_8F3768
        mov edx, ebx
        shr edx, 4
        imul edx, dword ptr [eax+54h]
        mov ecx, esi
        shr ecx, 9
        add edx, ecx
        mov ecx, dword ptr [eax+44h]
        mov edi, esi
        lea ebp, [ecx+edx*4]
        mov edx, dword ptr [ebp+0]
        shr edi, 4
        and edi, 1Fh
        mov ecx, edi
        shr edx, cl
        test dl, 1
        jnz $+254
        push 64h
        push ebx
        lea eax, [esp+28h]
        push esi
        push eax
        mov ecx, 64h
        call sub_5AD010
        mov ecx, dword ptr [eax]
        mov edx, dword ptr dword_8F3768
        mov dword ptr [esp+20h], ecx
        mov eax, dword ptr [eax+4]
        mov dword ptr [esp+24h], eax
        mov edi, dword ptr [edx+0F0h]
        add esp, 10h
        cmp ecx, edi
        jl L58BF3F
        cmp ecx, dword ptr [edx+0F8h]
        jg L58BF3F
        cmp eax, dword ptr [edx+0F4h]
        jl L58BF3F
        cmp eax, dword ptr [edx+0FCh]
        jle L58BF47
        L58BF3F:
        mov dword ptr [esp+10h], esi
        mov dword ptr [esp+14h], ebx
        L58BF47:
        mov esi, dword ptr [esp+44h]
        mov eax, dword ptr [esi]
        push 1
        push 1
        lea ecx, [esp+18h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+3Ch]
        test dword ptr [esi+2Ch], 400000h
        pop edi
        pop ebp
        jz L58BFC7
        push 0
        mov ecx, esi
        call sub_5A1450
        dec byte ptr [esi+32Bh]
        jnz L58BF85
        xor cl, cl
        mov edx, 800h
        mov eax, esi
        call sub_5A1110
        L58BF85:
        dec byte ptr [esi+32Ah]
        jnz L58BF9B
        xor cl, cl
        mov edx, 400h
        mov eax, esi
        call sub_5A1110
        L58BF9B:
        dec byte ptr [esi+328h]
        jnz L58BFB1
        xor cl, cl
        mov edx, 80h
        mov eax, esi
        call sub_5A1110
        L58BFB1:
        dec byte ptr [esi+32Ch]
        jnz L58BFC7
        xor cl, cl
        mov edx, 1000h
        mov eax, esi
        call sub_5A1110
        L58BFC7:
        cmp dword ptr dword_903AD4, esi
        jnz L58BFD8
        mov eax, dword ptr dword_80999C
        test eax, eax
        jz L58BFE4
        L58BFD8:
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+0F4h]
        L58BFE4:
        pop esi
        xor eax, eax
        pop ebx
        add esp, 30h
        ret
        L58BFEC:
        mov edi, esi
        mov ebp, ebx
        L58BFF0:
        dec edi
        inc ebp
        mov dword ptr [esp+10h], edi
        mov dword ptr [esp+14h], ebp
        cmp edi, dword ptr [eax+0F0h]
        jl $-193
        cmp edi, dword ptr [eax+0F8h]
        jg $-205
        cmp ebp, dword ptr [eax+0F4h]
        jl $-217
        cmp ebp, dword ptr [eax+0FCh]
        jg $-229
        mov ecx, ebp
        shr ecx, 4
        imul ecx, dword ptr [eax+54h]
        mov edx, edi
        shr edx, 9
        add ecx, edx
        mov edx, dword ptr [eax+44h]
        lea edx, [edx+ecx*4]
        mov edx, dword ptr [edx]
        mov ecx, edi
        shr ecx, 4
        and ecx, 1Fh
        shr edx, cl
        test dl, 1
        jz $-264
        mov ebx, dword ptr [esp+1Ch]
        jmp L58BFF0
    }
}

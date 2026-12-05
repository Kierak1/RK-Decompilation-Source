// Fallback naked assembly for 0x005446F0 (sub_5446F0).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_544650();

extern "C" __declspec(naked) void sub_5446F0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        dec esi
        mov dword ptr [eax], esi
        mov ecx, esi
        mov bl, byte ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        push edi
        jz L544721
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L544728
        L544721:
        mov dword ptr [edx+1Ch], 0
        L544728:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF4h
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov ebp, dword ptr [eax+8]
        test ebp, ebp
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        jnz L544752
        movzx eax, cx
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L544750
        lea ebp, [edx+eax]
        jmp L544752
        L544750:
        xor ebp, ebp
        L544752:
        mov edi, dword ptr [ebp+14h]
        lea esi, [ebp+8]
        L544758:
        mov eax, dword ptr [esi+0Ch]
        add eax, dword ptr [esi+10h]
        cmp esi, esi
        jnz L544766
        cmp edi, eax
        jz L5447B5
        L544766:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L544781
        sub eax, edx
        L544781:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L5447B2
        test dword ptr [eax+2Ch], 1000000h
        jz L5447B2
        test bl, bl
        setnz dl
        add eax, 3A0h
        push edx
        call sub_544650
        add esp, 4
        L5447B2:
        inc edi
        jmp L544758
        L5447B5:
        test bl, bl
        setnz al
        push eax
        mov eax, ebp
        call sub_544650
        add esp, 4
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}

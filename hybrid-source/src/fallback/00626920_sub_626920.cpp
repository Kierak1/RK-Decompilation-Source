// Fallback naked assembly for 0x00626920 (sub_626920).
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_90383C;
extern "C" void sub_5B8680();
extern "C" void sub_5B8750();

extern "C" __declspec(naked) void sub_626920()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        push edi
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov ecx, edi
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        dec eax
        cmp eax, 10h
        jge L6269D2
        mov ecx, dword ptr dword_8F3730
        imul eax, 5FCh
        lea eax, [eax+ecx+4C0h]
        test eax, eax
        jz L6269D2
        mov eax, dword ptr [eax+160h]
        movzx ecx, dx
        mov edx, dword ptr [eax+0Ch]
        mov esi, dword ptr [edx+ecx*4]
        test esi, esi
        lea eax, [edx+ecx*4]
        jz L6269D2
        mov edi, dword ptr dword_90383C
        push ebx
        push 1
        call sub_5B8750
        mov ebx, dword ptr [esi+34h]
        add esi, 28h
        L626983:
        mov eax, dword ptr [esi+10h]
        add eax, dword ptr [esi+0Ch]
        cmp esi, esi
        jnz L626991
        cmp ebx, eax
        jz L6269D1
        L626991:
        mov eax, ebx
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L6269AC
        sub eax, edx
        L6269AC:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L6269CE
        mov edi, dword ptr dword_90383C
        push 1
        call sub_5B8680
        L6269CE:
        inc ebx
        jmp L626983
        L6269D1:
        pop ebx
        L6269D2:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}

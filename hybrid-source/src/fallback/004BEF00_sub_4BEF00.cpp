// Fallback naked assembly for 0x004BEF00 (sub_4BEF00).
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_4BEF00()
{
    __asm
    {
        mov eax, dword ptr dword_8F3730
        cmp dword ptr [eax+140h], 10h
        push esi
        push edi
        jb L4BEF18
        mov edi, dword ptr [eax+12Ch]
        jmp L4BEF1E
        L4BEF18:
        lea edi, [eax+12Ch]
        L4BEF1E:
        mov eax, edi
        lea edx, [eax+1]
        L4BEF23:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4BEF23
        sub eax, edx
        lea esi, [eax+6]
        call sub_6B4E90
        mov edx, dword ptr [eax]
        movzx ecx, si
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        test eax, eax
        jnz L4BEF47
        xor ecx, ecx
        jmp L4BEF63
        L4BEF47:
        mov word ptr [eax], si
        lea esi, [eax+4]
        mov word ptr [eax+2], 1
        mov ecx, edi
        sub esi, edi
        L4BEF57:
        mov dl, byte ptr [ecx]
        mov byte ptr [esi+ecx], dl
        inc ecx
        test dl, dl
        jnz L4BEF57
        mov ecx, eax
        L4BEF63:
        mov eax, dword ptr [esp+0Ch]
        mov edx, dword ptr [eax]
        mov dword ptr [edx], ecx
        mov edi, dword ptr [eax]
        add edi, 4
        mov dword ptr [eax], edi
        mov ecx, edi
        mov edi, dword ptr dword_903AC8
        mov edx, dword ptr [edi+1Ch]
        test edx, edx
        jz L4BEF87
        mov esi, ecx
        sub esi, edx
        jmp L4BEF89
        L4BEF87:
        xor esi, esi
        L4BEF89:
        mov word ptr [ecx], si
        mov word ptr [ecx+2], 0Bh
        mov ecx, dword ptr [eax]
        mov dword ptr [edi+1Ch], ecx
        mov ecx, dword ptr [eax]
        add ecx, 4
        pop edi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop esi
        ret
    }
}

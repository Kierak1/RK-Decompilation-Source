// Fallback naked assembly for 0x00543E40 (sub_543E40).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_543E40()
{
    __asm
    {
        movzx ecx, word ptr [eax]
        sub esp, 10h
        push ebx
        mov ebx, dword_895128[ecx*4]
        test ebx, ebx
        jnz L543E59
        xor al, al
        pop ebx
        add esp, 10h
        ret
        L543E59:
        movzx eax, word ptr [edx]
        mov ecx, dword_895128[eax*4]
        test ecx, ecx
        jnz L543E6E
        mov al, 1
        pop ebx
        add esp, 10h
        ret
        L543E6E:
        mov edx, dword ptr [ecx]
        push esi
        lea eax, [esp+8h]
        push eax
        call dword ptr [edx+0FCh]
        mov edx, dword ptr [esp+0Ch]
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [esp+8h]
        mov esi, dword ptr [edi]
        sub eax, edx
        mov edx, dword ptr [ebx]
        sub esi, ecx
        mov ecx, eax
        imul esi, esi
        imul ecx, eax
        lea eax, [esp+10h]
        add esi, ecx
        push eax
        mov ecx, ebx
        call dword ptr [edx+0FCh]
        mov edx, dword ptr [eax]
        mov dword ptr [esp+8h], edx
        mov ecx, dword ptr [eax+4]
        mov eax, dword ptr [edi+4]
        sub eax, ecx
        mov ecx, dword ptr [edi]
        sub ecx, edx
        mov edx, eax
        imul edx, eax
        mov eax, ecx
        imul eax, ecx
        add edx, eax
        xor eax, eax
        cmp esi, edx
        pop esi
        setnle al
        pop ebx
        add esp, 10h
        ret
    }
}

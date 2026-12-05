// Fallback naked assembly for 0x004397D0 (sub_4397D0).
extern "C" int dword_895128;
extern "C" int dword_8F36F4;
extern "C" int off_809510;

extern "C" __declspec(naked) void sub_4397D0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr dword_8F36F4
        push esi
        mov esi, eax
        add esi, 28h
        push edi
        mov edi, dword ptr [esi+0Ch]
        L4397E1:
        mov eax, dword ptr [esi+0Ch]
        add eax, dword ptr [esi+10h]
        cmp esi, esi
        jnz L4397F3
        cmp edi, eax
        jz L43987B
        L4397F3:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L43980E
        sub eax, edx
        L43980E:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L439844
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L439844
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov ebx, dword ptr dword_8F36F4
        jmp L439846
        L439844:
        xor eax, eax
        L439846:
        test ebx, ebx
        jz L43986F
        mov ecx, dword ptr [eax+3Ch]
        test ecx, ecx
        jz L43986F
        L439851:
        cmp ecx, ebx
        jz L439865
        mov ecx, dword ptr [ecx+90h]
        test ecx, ecx
        jnz L439851
        inc edi
        jmp L4397E1
        L439865:
        mov cl, byte ptr [eax+2B5h]
        test cl, cl
        jz L439875
        L43986F:
        inc edi
        jmp L4397E1
        L439875:
        pop edi
        pop esi
        xor al, al
        pop ebx
        ret
        L43987B:
        pop edi
        pop esi
        mov al, 1
        pop ebx
        ret
    }
}

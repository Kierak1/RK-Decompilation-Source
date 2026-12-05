// Fallback naked assembly for 0x005531E0 (sub_5531E0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_5531E0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [ecx+34h]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, dword ptr [ecx+30h]
        push edi
        lea edi, [ecx+24h]
        mov eax, esi
        add ebx, eax
        L5531F5:
        cmp edi, edi
        jnz L5531FD
        cmp esi, ebx
        jz L553237
        L5531FD:
        mov eax, esi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, esi
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L553218
        sub eax, edx
        L553218:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        cmp dword_895128[ecx*4], ebp
        jz L55322E
        inc esi
        jmp L5531F5
        L55322E:
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        ret 4
        L553237:
        pop edi
        pop esi
        pop ebp
        xor al, al
        pop ebx
        ret 4
    }
}

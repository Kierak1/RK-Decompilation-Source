// Fallback naked assembly for 0x005A5A20 (sub_5A5A20).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_5A5A20()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        push edi
        jz L5A5A57
        lea edi, [ecx+edx]
        test edi, edi
        jz L5A5A57
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jz L5A5A65
        mov eax, dword ptr [esi]
        L5A5A57:
        mov dword ptr [eax], 0
        add dword ptr [esi], 4
        pop edi
        xor eax, eax
        pop esi
        ret
        L5A5A65:
        mov eax, dword ptr [edi+340h]
        cmp eax, 0FFFFFFFFh
        jnz L5A5A80
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], 0
        add dword ptr [esi], 4
        pop edi
        xor eax, eax
        pop esi
        ret
        L5A5A80:
        mov edx, dword ptr [edi+18h]
        mov ecx, dword ptr [edx+4]
        mov edx, dword ptr [esi]
        sub ecx, eax
        mov dword ptr [edx], ecx
        add dword ptr [esi], 4
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}

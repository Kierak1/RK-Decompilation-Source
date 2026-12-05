// Fallback naked assembly for 0x006263D0 (sub_6263D0).
extern "C" int dword_895128;
extern "C" int dword_90383C;

extern "C" __declspec(naked) void sub_6263D0()
{
    __asm
    {
        mov eax, dword ptr dword_90383C
        sub esp, 8
        test eax, eax
        push esi
        jz L62643C
        mov ecx, dword ptr [eax+118h]
        test ecx, ecx
        jz L62643C
        mov ecx, dword ptr [eax+114h]
        mov edx, dword ptr [ecx]
        movzx ecx, word ptr [edx+8]
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L62643C
        test dword ptr [ecx+2Ch], 400000h
        jz L62643C
        mov ecx, dword ptr [eax+118h]
        test ecx, ecx
        jnz L62641E
        xor eax, eax
        mov dx, word ptr [eax+8]
        mov word ptr [esp+4h], dx
        jmp L626443
        L62641E:
        mov edx, dword ptr [eax+114h]
        mov eax, dword ptr [edx]
        movzx ecx, word ptr [eax+8]
        mov eax, dword_895128[ecx*4]
        mov dx, word ptr [eax+8]
        mov word ptr [esp+4h], dx
        jmp L626443
        L62643C:
        mov word ptr [esp+4h], 0FFFFh
        L626443:
        mov eax, dword ptr [esp+10h]
        mov edx, dword ptr [eax]
        mov esi, dword ptr [esp+4h]
        xor ecx, ecx
        mov dword ptr [edx], esi
        mov dword ptr [edx+4], ecx
        add dword ptr [eax], 8
        xor eax, eax
        pop esi
        add esp, 8
        ret
    }
}

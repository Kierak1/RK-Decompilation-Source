// Fallback naked assembly for 0x00626460 (sub_626460).
extern "C" int dword_895128;
extern "C" int dword_90383C;

extern "C" __declspec(naked) void sub_626460()
{
    __asm
    {
        mov eax, dword ptr dword_90383C
        sub esp, 8
        test eax, eax
        push esi
        jz L6264CC
        mov ecx, dword ptr [eax+118h]
        test ecx, ecx
        jz L6264CC
        mov ecx, dword ptr [eax+114h]
        mov edx, dword ptr [ecx]
        movzx ecx, word ptr [edx+8]
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L6264CC
        test dword ptr [ecx+2Ch], 800000h
        jz L6264CC
        mov ecx, dword ptr [eax+118h]
        test ecx, ecx
        jnz L6264AE
        xor eax, eax
        mov dx, word ptr [eax+8]
        mov word ptr [esp+4h], dx
        jmp L6264D3
        L6264AE:
        mov edx, dword ptr [eax+114h]
        mov eax, dword ptr [edx]
        movzx ecx, word ptr [eax+8]
        mov eax, dword_895128[ecx*4]
        mov dx, word ptr [eax+8]
        mov word ptr [esp+4h], dx
        jmp L6264D3
        L6264CC:
        mov word ptr [esp+4h], 0FFFFh
        L6264D3:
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

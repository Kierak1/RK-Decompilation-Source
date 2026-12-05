// Fallback naked assembly for 0x004D3D20 (sub_4D3D20).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_4D3D20()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        sub esp, 8
        test edx, edx
        push esi
        mov esi, dword ptr [ecx+4]
        jz L4D3D46
        add edx, esi
        jnz L4D3D51
        L4D3D46:
        mov word ptr [esp+4h], 0FFFFh
        xor edx, edx
        jmp L4D3D5F
        L4D3D51:
        mov dx, word ptr [edx+8]
        mov word ptr [esp+4h], dx
        mov edx, 390h
        L4D3D5F:
        mov esi, dword ptr [esp+4h]
        mov dword ptr [ecx], esi
        mov dword ptr [ecx+4], edx
        add dword ptr [eax], 8
        xor eax, eax
        pop esi
        add esp, 8
        ret
    }
}

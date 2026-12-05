// Fallback naked assembly for 0x004D3810 (sub_4D3810).
extern "C" int dword_895128;
extern "C" void sub_448E80();

extern "C" __declspec(naked) void sub_4D3810()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        mov eax, dword ptr [ecx]
        add eax, 0FFFFFFF8h
        mov dword ptr [ecx], eax
        mov edx, dword ptr [eax]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        push esi
        mov esi, dword ptr [eax+4]
        jz L4D3833
        add esi, edx
        jmp L4D3835
        L4D3833:
        xor esi, esi
        L4D3835:
        add eax, 0FFFFFFF8h
        mov dword ptr [ecx], eax
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L4D3876
        add eax, ecx
        jz L4D3876
        test esi, esi
        jz L4D3876
        mov dx, word ptr [esi+8]
        mov word ptr [esp+8h], dx
        mov ecx, dword ptr [esp+8h]
        push ecx
        add eax, 3B4h
        call sub_448E80
        mov word ptr [esi+2A0h], 0FFFFh
        L4D3876:
        xor eax, eax
        pop esi
        ret
    }
}

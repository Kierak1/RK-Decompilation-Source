// Fallback naked assembly for 0x004D34A0 (sub_4D34A0).
extern "C" int dword_895128;
extern "C" int off_809384;
extern "C" int off_8094B4;

extern "C" __declspec(naked) void sub_4D34A0()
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
        jz L4D34C3
        add esi, edx
        jmp L4D34C5
        L4D34C3:
        xor esi, esi
        L4D34C5:
        add eax, 0FFFFFFF8h
        mov dword ptr [ecx], eax
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L4D34E1
        add eax, ecx
        jmp L4D34E3
        L4D34E1:
        xor eax, eax
        L4D34E3:
        test esi, esi
        jz L4D3559
        test eax, eax
        jz L4D3559
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        push edi
        jz L4D3509
        mov eax, dword ptr off_809384
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov edi, eax
        jmp L4D350B
        L4D3509:
        xor edi, edi
        L4D350B:
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+esi+4]
        test ecx, ecx
        jz L4D3558
        mov edx, dword ptr off_8094B4
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov esi, eax
        test esi, esi
        jz L4D3558
        test edi, edi
        jz L4D3558
        mov ax, word ptr [esi+8]
        mov word ptr [edi+38Ch], ax
        mov eax, dword ptr [esi]
        push 10000000h
        mov ecx, esi
        call dword ptr [eax+48h]
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+60h]
        mov di, word ptr [edi+8]
        mov word ptr [esi+302h], di
        L4D3558:
        pop edi
        L4D3559:
        xor eax, eax
        pop esi
        ret
    }
}

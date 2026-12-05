// Fallback naked assembly for 0x004D3790 (sub_4D3790).
extern "C" int dword_895128;
extern "C" void sub_422800();

extern "C" __declspec(naked) void sub_4D3790()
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
        jz L4D37B3
        add esi, edx
        jmp L4D37B5
        L4D37B3:
        xor esi, esi
        L4D37B5:
        add eax, 0FFFFFFF8h
        mov dword ptr [ecx], eax
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L4D3809
        push edi
        lea edi, [ecx+eax]
        test edi, edi
        jz L4D3804
        test esi, esi
        jz L4D3804
        mov dx, word ptr [esi+8]
        lea eax, [esp+0Ch]
        push eax
        lea eax, [edi+3BCh]
        mov word ptr [esp+10h], dx
        call sub_422800
        mov di, word ptr [edi+8]
        mov edx, dword ptr [esi]
        mov ecx, esi
        mov word ptr [esi+2A0h], di
        call dword ptr [edx+60h]
        L4D3804:
        pop edi
        xor eax, eax
        pop esi
        ret
        L4D3809:
        xor eax, eax
        pop esi
        ret
    }
}

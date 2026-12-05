// Fallback naked assembly for 0x00619270 (sub_619270).
extern "C" int dword_895128;
extern "C" void sub_60ECC0();

extern "C" __declspec(naked) void sub_619270()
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
        push edi
        jz L619294
        add edx, esi
        jmp L619296
        L619294:
        xor edx, edx
        L619296:
        add eax, 0FFFFFFF8h
        mov dword ptr [ecx], eax
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L6192B2
        add eax, ecx
        jmp L6192B4
        L6192B2:
        xor eax, eax
        L6192B4:
        mov edx, dword ptr [edx]
        mov esi, dword ptr [eax]
        add edx, 8
        push edx
        lea edi, [esi+8]
        call sub_60ECC0
        movzx eax, word ptr [esi+4]
        mov ecx, dword ptr [esi+0Ch]
        pop edi
        mov dword_895128[eax*4], ecx
        xor eax, eax
        pop esi
        ret
    }
}

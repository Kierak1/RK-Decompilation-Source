// Fallback naked assembly for 0x0046CC30 (sub_46CC30).
extern "C" int off_80FEE8;
extern "C" void sub_46DEE0();

extern "C" __declspec(naked) void sub_46CC30()
{
    __asm
    {
        test esi, esi
        mov eax, dword ptr [ebx+44h]
        push edi
        jz L46CC65
        cmp eax, esi
        jz L46CC80
        test eax, eax
        jz L46CC50
        push eax
        xor cl, cl
        mov edi, offset off_80FEE8
        call sub_46DEE0
        add esp, 4
        L46CC50:
        push esi
        xor cl, cl
        mov edi, offset off_80FEE8
        mov dword ptr [ebx+44h], esi
        call sub_46DEE0
        add esp, 4
        pop edi
        ret
        L46CC65:
        test eax, eax
        jz L46CC79
        push eax
        xor cl, cl
        mov edi, offset off_80FEE8
        call sub_46DEE0
        add esp, 4
        L46CC79:
        mov dword ptr [ebx+44h], 0
        L46CC80:
        pop edi
        ret
    }
}

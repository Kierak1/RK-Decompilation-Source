// Fallback naked assembly for 0x004D36E0 (sub_4D36E0).
extern "C" int dword_895128;
extern "C" int off_809384;
extern "C" void sub_520700();
extern "C" void sub_5208B0();
extern "C" void sub_5694A0();

extern "C" __declspec(naked) void sub_4D36E0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L4D3785
        add eax, ecx
        jz L4D3785
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L4D3785
        mov eax, dword ptr off_809384
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov esi, eax
        test esi, esi
        jz L4D3785
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        jz L4D3736
        call sub_5694A0
        jmp L4D3738
        L4D3736:
        xor eax, eax
        L4D3738:
        mov ecx, dword ptr [eax+0E14h]
        test ecx, ecx
        jz L4D3785
        mov eax, esi
        call sub_520700
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        jz L4D3757
        call sub_5694A0
        jmp L4D3759
        L4D3757:
        xor eax, eax
        L4D3759:
        mov eax, dword ptr [eax+7E8h]
        mov edx, dword ptr [esi+44h]
        dec eax
        or ecx, 0FFFFFFFFh
        sub edx, 20h
        cmp edx, eax
        mov dword ptr [esi+58h], ecx
        jz L4D3785
        add eax, 20h
        mov dword ptr [esi+50h], ecx
        mov dword ptr [esi+44h], eax
        call sub_5208B0
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+60h]
        L4D3785:
        xor eax, eax
        pop esi
        ret
    }
}

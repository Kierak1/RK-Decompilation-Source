// Fallback naked assembly for 0x006CF3E0 (sub_6CF3E0).
extern "C" void sub_6CF5D0();
extern "C" void sub_6D0350();

extern "C" __declspec(naked) void sub_6CF3E0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+80h]
        test eax, eax
        jnz L6CF3F7
        mov eax, dword ptr [esi+0B4h]
        test eax, eax
        jz L6CF440
        L6CF3F7:
        mov eax, dword ptr [esi+68h]
        test eax, eax
        jz L6CF440
        mov eax, dword ptr [esi+64h]
        test eax, eax
        jz L6CF440
        mov eax, dword ptr [esi+6Ch]
        test eax, eax
        jz L6CF440
        push edi
        mov edi, dword ptr [esp+0Ch]
        cmp dword ptr [edi+10h], 2DFBDFBh
        jnz L6CF433
        mov ecx, dword ptr [esi+0ACh]
        mov dword ptr [esi+78h], 0
        mov eax, dword ptr [ecx]
        call dword ptr [eax+64h]
        mov al, 1
        call sub_6CF5D0
        L6CF433:
        push edi
        mov ecx, esi
        call sub_6D0350
        pop edi
        pop esi
        ret 4
        L6CF440:
        mov ecx, dword ptr [esp+8h]
        push ecx
        mov ecx, esi
        call sub_6D0350
        pop esi
        ret 4
    }
}

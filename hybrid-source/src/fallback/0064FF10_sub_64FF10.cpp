// Fallback naked assembly for 0x0064FF10 (sub_64FF10).
extern "C" void sub_69F9F0();
extern "C" void sub_6DBEE0();

extern "C" __declspec(naked) void sub_64FF10()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        cmp dword ptr [edi+10h], 12345604h
        mov esi, ecx
        jnz L64FF94
        mov ecx, dword ptr [edi+0Ch]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+1Ch]
        sub eax, 1002h
        jz L64FF65
        dec eax
        jnz L64FF94
        mov ecx, dword ptr [esi+64h]
        mov edx, dword ptr [esi+68h]
        push 0
        push 2DFBDFDh
        push ecx
        mov ecx, 1
        call sub_69F9F0
        mov edx, dword ptr [esi]
        push 1
        push 0
        mov ecx, esi
        call dword ptr [edx+30h]
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax]
        pop edi
        xor eax, eax
        pop esi
        ret 4
        L64FF65:
        mov ecx, dword ptr [esi+64h]
        mov edx, dword ptr [esi+68h]
        push 0
        push 2DFBDFDh
        push ecx
        xor ecx, ecx
        call sub_69F9F0
        mov edx, dword ptr [esi]
        push 1
        push 0
        mov ecx, esi
        call dword ptr [edx+30h]
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax]
        pop edi
        xor eax, eax
        pop esi
        ret 4
        L64FF94:
        push edi
        mov ecx, esi
        call sub_6DBEE0
        pop edi
        pop esi
        ret 4
    }
}

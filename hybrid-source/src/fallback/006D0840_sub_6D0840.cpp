// Fallback naked assembly for 0x006D0840 (sub_6D0840).
extern "C" void sub_69FA80();

extern "C" __declspec(naked) void sub_6D0840()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+28h]
        test ah, 8
        jz L6D086D
        mov eax, dword ptr [esi+8]
        mov ecx, dword ptr [eax+34h]
        mov dword ptr [ecx+50h], 0
        mov esi, dword ptr [esi+8]
        mov ecx, dword ptr [esi+38h]
        mov eax, dword ptr [esi+34h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+1Ch]
        xor eax, eax
        pop esi
        ret 4
        L6D086D:
        mov ecx, dword ptr [esi+0Ch]
        push 0
        push 2DFBDFDh
        push ecx
        mov ecx, dword ptr [esp+14h]
        xor edx, edx
        call sub_69FA80
        test eax, eax
        jnz L6D08C5
        mov edx, dword ptr [esi]
        push edi
        push eax
        push eax
        mov ecx, esi
        call dword ptr [edx+30h]
        mov eax, dword ptr [esi]
        mov edi, dword ptr [esi+0Ch]
        push 1
        mov ecx, esi
        call dword ptr [eax]
        mov eax, dword ptr [edi+20h]
        test eax, eax
        jz L6D08C2
        mov ecx, 400h
        L6D08A8:
        test dword ptr [eax+28h], ecx
        jnz L6D08B9
        mov eax, dword ptr [eax+18h]
        test eax, eax
        jnz L6D08A8
        pop edi
        pop esi
        ret 4
        L6D08B9:
        mov ecx, dword ptr [edi+8]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+64h]
        L6D08C2:
        pop edi
        xor eax, eax
        L6D08C5:
        pop esi
        ret 4
    }
}

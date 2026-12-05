// Fallback naked assembly for 0x006D0770 (sub_6D0770).
extern "C" void sub_69FA80();

extern "C" __declspec(naked) void sub_6D0770()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+10h]
        mov ecx, dword ptr [esi+14h]
        push edi
        mov edi, dword ptr [esi+20h]
        test edi, edi
        mov dword ptr [esi+34h], eax
        mov dword ptr [esi+38h], ecx
        jz L6D079F
        L6D0787:
        push 0
        push 2DFBDFBh
        push edi
        xor edx, edx
        xor ecx, ecx
        call sub_69FA80
        mov edi, dword ptr [edi+18h]
        test edi, edi
        jnz L6D0787
        L6D079F:
        mov edx, dword ptr [esi]
        push 0
        push 0
        mov ecx, esi
        call dword ptr [edx+30h]
        mov eax, dword ptr [esi+28h]
        test ah, 4
        jz L6D07CB
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+64h]
        mov eax, dword ptr [esi+44h]
        test eax, eax
        jnz L6D07CB
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+78h]
        L6D07CB:
        mov eax, dword ptr [esi+44h]
        test eax, eax
        jz L6D07E6
        mov ecx, dword ptr [esi+8]
        mov edi, dword ptr [ecx]
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+20h]
        mov ecx, dword ptr [esi+8]
        push eax
        call dword ptr [edi+78h]
        L6D07E6:
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        or eax, 1000h
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}

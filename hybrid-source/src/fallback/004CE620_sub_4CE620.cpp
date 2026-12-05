// Fallback naked assembly for 0x004CE620 (sub_4CE620).
extern "C" void sub_4CEB40();

extern "C" __declspec(naked) void sub_4CE620()
{
    __asm
    {
        push ebx
        push esi
        mov esi, ecx
        push edi
        mov edi, dword ptr [esi+14h]
        mov ebx, eax
        mov eax, dword ptr [ebx+14h]
        mov ecx, dword ptr [eax+4]
        push edi
        push ecx
        mov ecx, esi
        call sub_4CEB40
        mov dword ptr [edi+4], eax
        mov edx, dword ptr [ebx+18h]
        mov dword ptr [esi+18h], edx
        mov edx, dword ptr [esi+14h]
        mov eax, dword ptr [edx+4]
        mov cl, byte ptr [eax+19h]
        test cl, cl
        jnz L4CE688
        mov ecx, dword ptr [eax]
        mov bl, byte ptr [ecx+19h]
        test bl, bl
        jnz L4CE663
        L4CE658:
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov bl, byte ptr [ecx+19h]
        test bl, bl
        jz L4CE658
        L4CE663:
        mov dword ptr [edx], eax
        mov esi, dword ptr [esi+14h]
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+8]
        mov dl, byte ptr [eax+19h]
        test dl, dl
        jnz L4CE681
        L4CE675:
        mov ecx, eax
        mov eax, dword ptr [ecx+8]
        mov dl, byte ptr [eax+19h]
        test dl, dl
        jz L4CE675
        L4CE681:
        pop edi
        mov dword ptr [esi+8], ecx
        pop esi
        pop ebx
        ret
        L4CE688:
        mov dword ptr [edx], edx
        mov esi, dword ptr [esi+14h]
        pop edi
        mov dword ptr [esi+8], esi
        pop esi
        pop ebx
        ret
    }
}

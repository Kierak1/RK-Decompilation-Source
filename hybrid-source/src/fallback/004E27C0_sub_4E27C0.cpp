// Fallback naked assembly for 0x004E27C0 (sub_4E27C0).
extern "C" void sub_4E3DF0();

extern "C" __declspec(naked) void sub_4E27C0()
{
    __asm
    {
        push ebx
        push esi
        mov esi, ecx
        push edi
        mov edi, dword ptr [esi+4]
        mov ebx, eax
        mov eax, dword ptr [ebx+4]
        mov ecx, dword ptr [eax+4]
        push edi
        push ecx
        mov ecx, esi
        call sub_4E3DF0
        mov dword ptr [edi+4], eax
        mov edx, dword ptr [ebx+8]
        mov dword ptr [esi+8], edx
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        mov cl, byte ptr [eax+15h]
        test cl, cl
        jnz L4E2828
        mov ecx, dword ptr [eax]
        mov bl, byte ptr [ecx+15h]
        test bl, bl
        jnz L4E2803
        L4E27F8:
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov bl, byte ptr [ecx+15h]
        test bl, bl
        jz L4E27F8
        L4E2803:
        mov dword ptr [edx], eax
        mov esi, dword ptr [esi+4]
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+8]
        mov dl, byte ptr [eax+15h]
        test dl, dl
        jnz L4E2821
        L4E2815:
        mov ecx, eax
        mov eax, dword ptr [ecx+8]
        mov dl, byte ptr [eax+15h]
        test dl, dl
        jz L4E2815
        L4E2821:
        pop edi
        mov dword ptr [esi+8], ecx
        pop esi
        pop ebx
        ret
        L4E2828:
        mov dword ptr [edx], edx
        mov esi, dword ptr [esi+4]
        pop edi
        mov dword ptr [esi+8], esi
        pop esi
        pop ebx
        ret
    }
}

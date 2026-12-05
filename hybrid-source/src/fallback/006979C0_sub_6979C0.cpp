// Fallback naked assembly for 0x006979C0 (sub_6979C0).
extern "C" void sub_697C50();

extern "C" __declspec(naked) void sub_6979C0()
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
        call sub_697C50
        mov dword ptr [edi+4], eax
        mov edx, dword ptr [ebx+8]
        mov dword ptr [esi+8], edx
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        mov cl, byte ptr [eax+11h]
        test cl, cl
        jnz L697A28
        mov ecx, dword ptr [eax]
        mov bl, byte ptr [ecx+11h]
        test bl, bl
        jnz L697A03
        L6979F8:
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov bl, byte ptr [ecx+11h]
        test bl, bl
        jz L6979F8
        L697A03:
        mov dword ptr [edx], eax
        mov esi, dword ptr [esi+4]
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+8]
        mov dl, byte ptr [eax+11h]
        test dl, dl
        jnz L697A21
        L697A15:
        mov ecx, eax
        mov eax, dword ptr [ecx+8]
        mov dl, byte ptr [eax+11h]
        test dl, dl
        jz L697A15
        L697A21:
        pop edi
        mov dword ptr [esi+8], ecx
        pop esi
        pop ebx
        ret
        L697A28:
        mov dword ptr [edx], edx
        mov esi, dword ptr [esi+4]
        pop edi
        mov dword ptr [esi+8], esi
        pop esi
        pop ebx
        ret
    }
}

// Fallback naked assembly for 0x0060F570 (sub_60F570).
extern "C" void sub_60FAA0();

extern "C" __declspec(naked) void sub_60F570()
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
        call sub_60FAA0
        mov dword ptr [edi+4], eax
        mov edx, dword ptr [ebx+8]
        mov dword ptr [esi+8], edx
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        mov cl, byte ptr [eax+19h]
        test cl, cl
        jnz L60F5D8
        mov ecx, dword ptr [eax]
        mov bl, byte ptr [ecx+19h]
        test bl, bl
        jnz L60F5B3
        L60F5A8:
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov bl, byte ptr [ecx+19h]
        test bl, bl
        jz L60F5A8
        L60F5B3:
        mov dword ptr [edx], eax
        mov esi, dword ptr [esi+4]
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+8]
        mov dl, byte ptr [eax+19h]
        test dl, dl
        jnz L60F5D1
        L60F5C5:
        mov ecx, eax
        mov eax, dword ptr [ecx+8]
        mov dl, byte ptr [eax+19h]
        test dl, dl
        jz L60F5C5
        L60F5D1:
        pop edi
        mov dword ptr [esi+8], ecx
        pop esi
        pop ebx
        ret
        L60F5D8:
        mov dword ptr [edx], edx
        mov esi, dword ptr [esi+4]
        pop edi
        mov dword ptr [esi+8], esi
        pop esi
        pop ebx
        ret
    }
}

// Fallback naked assembly for 0x0043CE70 (sub_43CE70).
extern "C" void sub_43D390();

extern "C" __declspec(naked) void sub_43CE70()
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
        call sub_43D390
        mov dword ptr [edi+4], eax
        mov edx, dword ptr [ebx+8]
        mov dword ptr [esi+8], edx
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        mov cl, byte ptr [eax+2Dh]
        test cl, cl
        jnz L43CED8
        mov ecx, dword ptr [eax]
        mov bl, byte ptr [ecx+2Dh]
        test bl, bl
        jnz L43CEB3
        L43CEA8:
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov bl, byte ptr [ecx+2Dh]
        test bl, bl
        jz L43CEA8
        L43CEB3:
        mov dword ptr [edx], eax
        mov esi, dword ptr [esi+4]
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+8]
        mov dl, byte ptr [eax+2Dh]
        test dl, dl
        jnz L43CED1
        L43CEC5:
        mov ecx, eax
        mov eax, dword ptr [ecx+8]
        mov dl, byte ptr [eax+2Dh]
        test dl, dl
        jz L43CEC5
        L43CED1:
        pop edi
        mov dword ptr [esi+8], ecx
        pop esi
        pop ebx
        ret
        L43CED8:
        mov dword ptr [edx], edx
        mov esi, dword ptr [esi+4]
        pop edi
        mov dword ptr [esi+8], esi
        pop esi
        pop ebx
        ret
    }
}

// Fallback naked assembly for 0x004618B0 (sub_4618B0).
extern "C" void sub_461C40();

extern "C" __declspec(naked) void sub_4618B0()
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
        call sub_461C40
        mov dword ptr [edi+4], eax
        mov edx, dword ptr [ebx+8]
        mov dword ptr [esi+8], edx
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        mov cl, byte ptr [eax+45h]
        test cl, cl
        jnz L461918
        mov ecx, dword ptr [eax]
        mov bl, byte ptr [ecx+45h]
        test bl, bl
        jnz L4618F3
        L4618E8:
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov bl, byte ptr [ecx+45h]
        test bl, bl
        jz L4618E8
        L4618F3:
        mov dword ptr [edx], eax
        mov esi, dword ptr [esi+4]
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+8]
        mov dl, byte ptr [eax+45h]
        test dl, dl
        jnz L461911
        L461905:
        mov ecx, eax
        mov eax, dword ptr [ecx+8]
        mov dl, byte ptr [eax+45h]
        test dl, dl
        jz L461905
        L461911:
        pop edi
        mov dword ptr [esi+8], ecx
        pop esi
        pop ebx
        ret
        L461918:
        mov dword ptr [edx], edx
        mov esi, dword ptr [esi+4]
        pop edi
        mov dword ptr [esi+8], esi
        pop esi
        pop ebx
        ret
    }
}

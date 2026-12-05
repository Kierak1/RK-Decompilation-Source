// Fallback naked assembly for 0x004E2A60 (sub_4E2A60).
extern "C" void sub_4E4230();

extern "C" __declspec(naked) void sub_4E2A60()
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
        call sub_4E4230
        mov dword ptr [edi+4], eax
        mov edx, dword ptr [ebx+8]
        mov dword ptr [esi+8], edx
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        mov cl, byte ptr [eax+2Dh]
        test cl, cl
        jnz L4E2AC8
        mov ecx, dword ptr [eax]
        mov bl, byte ptr [ecx+2Dh]
        test bl, bl
        jnz L4E2AA3
        L4E2A98:
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov bl, byte ptr [ecx+2Dh]
        test bl, bl
        jz L4E2A98
        L4E2AA3:
        mov dword ptr [edx], eax
        mov esi, dword ptr [esi+4]
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+8]
        mov dl, byte ptr [eax+2Dh]
        test dl, dl
        jnz L4E2AC1
        L4E2AB5:
        mov ecx, eax
        mov eax, dword ptr [ecx+8]
        mov dl, byte ptr [eax+2Dh]
        test dl, dl
        jz L4E2AB5
        L4E2AC1:
        pop edi
        mov dword ptr [esi+8], ecx
        pop esi
        pop ebx
        ret
        L4E2AC8:
        mov dword ptr [edx], edx
        mov esi, dword ptr [esi+4]
        pop edi
        mov dword ptr [esi+8], esi
        pop esi
        pop ebx
        ret
    }
}

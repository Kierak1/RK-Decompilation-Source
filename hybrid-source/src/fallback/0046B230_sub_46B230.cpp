// Fallback naked assembly for 0x0046B230 (sub_46B230).
extern "C" void _strncmp();
extern "C" int off_809234;

extern "C" __declspec(naked) void sub_46B230()
{
    __asm
    {
        push ebx
        push esi
        mov ebx, eax
        mov eax, dword ptr [ecx]
        push edi
        call dword ptr [eax+4]
        test ebx, ebx
        mov edi, eax
        jz L46B31D
        L46B244:
        cmp byte ptr [ebx], 0
        jz L46B31D
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+14h]
        mov edi, eax
        test edi, edi
        jz L46B2EE
        mov edi, edi
        L46B260:
        mov ecx, dword ptr off_809234
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        call dword ptr [eax+4]
        test eax, eax
        jz L46B27E
        mov eax, dword ptr [eax+0ACh]
        test eax, eax
        mov esi, eax
        jnz L46B281
        L46B27E:
        mov esi, dword ptr [edi+20h]
        L46B281:
        mov cl, byte ptr [esi]
        xor eax, eax
        test cl, cl
        jz L46B299
        align 16
        L46B290:
        mov cl, byte ptr [eax+esi+1]
        inc eax
        test cl, cl
        jnz L46B290
        L46B299:
        push eax
        push ebx
        push esi
        call _strncmp
        add esp, 0Ch
        test eax, eax
        jnz L46B2DD
        mov cl, byte ptr [esi]
        test cl, cl
        jz L46B2B9
        mov edi, edi
        L46B2B0:
        mov dl, byte ptr [eax+esi+1]
        inc eax
        test dl, dl
        jnz L46B2B0
        L46B2B9:
        cmp byte ptr [eax+ebx], 2Fh
        jz L46B2F4
        xor eax, eax
        test cl, cl
        jz L46B2CE
        L46B2C5:
        mov cl, byte ptr [eax+esi+1]
        inc eax
        test cl, cl
        jnz L46B2C5
        L46B2CE:
        cmp byte ptr [eax+ebx], 0
        jz L46B2F4
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+18h]
        jmp L46B2E4
        L46B2DD:
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+18h]
        L46B2E4:
        mov edi, eax
        test edi, edi
        jnz L46B260
        L46B2EE:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
        L46B2F4:
        mov cl, byte ptr [esi]
        xor eax, eax
        test cl, cl
        jz L46B309
        align 16
        L46B300:
        mov cl, byte ptr [eax+esi+1]
        inc eax
        test cl, cl
        jnz L46B300
        L46B309:
        add ebx, eax
        cmp byte ptr [ebx], 2Fh
        jnz L46B311
        inc ebx
        L46B311:
        test edi, edi
        jz L46B2EE
        test ebx, ebx
        jnz L46B244
        L46B31D:
        mov eax, edi
        pop edi
        pop esi
        pop ebx
        ret
    }
}

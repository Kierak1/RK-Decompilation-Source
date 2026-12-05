// Fallback naked assembly for 0x00465960 (sub_465960).
extern "C" char aCurmap;
extern "C" char aQuests;
extern "C" int off_809234;

extern "C" __declspec(naked) void sub_465960()
{
    __asm
    {
        mov eax, dword ptr [ecx]
        push ebx
        push esi
        push edi
        call dword ptr [eax+4]
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+14h]
        mov edi, eax
        test edi, edi
        jz L4659B0
        L465975:
        mov ecx, dword ptr off_809234
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        call dword ptr [eax+4]
        test eax, eax
        jz L4659B0
        mov esi, dword ptr [eax+0ACh]
        mov al, byte ptr [esi]
        cmp al, 43h
        mov edx, offset aCurmap
        jb L4659B0
        mov cl, 43h
        sub esi, edx
        cmp al, cl
        L46599E:
        ja L4659B0
        test al, al
        jz L4659C1
        mov al, byte ptr [esi+edx+1]
        mov cl, byte ptr [edx+1]
        inc edx
        cmp al, cl
        jnb L46599E
        L4659B0:
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+18h]
        mov edi, eax
        test edi, edi
        jnz L465975
        pop edi
        pop esi
        pop ebx
        ret
        L4659C1:
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+14h]
        mov ebx, eax
        test ebx, ebx
        jz L465A09
        L4659CE:
        mov eax, dword ptr off_809234
        mov edx, dword ptr [ebx]
        push eax
        mov ecx, ebx
        call dword ptr [edx+4]
        test eax, eax
        jz L465A09
        mov edi, dword ptr [eax+0ACh]
        mov cl, byte ptr [edi]
        cmp cl, 71h
        mov esi, offset aQuests
        jb L465A09
        mov dl, 71h
        sub edi, esi
        cmp cl, dl
        L4659F7:
        ja L465A09
        test cl, cl
        jz L465A16
        mov cl, byte ptr [edi+esi+1]
        mov dl, byte ptr [esi+1]
        inc esi
        cmp cl, dl
        jnb L4659F7
        L465A09:
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+18h]
        mov ebx, eax
        test ebx, ebx
        jnz L4659CE
        L465A16:
        pop edi
        pop esi
        pop ebx
        ret
    }
}

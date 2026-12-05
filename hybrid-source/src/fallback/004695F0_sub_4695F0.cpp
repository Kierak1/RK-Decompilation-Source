// Fallback naked assembly for 0x004695F0 (sub_4695F0).
extern "C" char aCurmap;
extern "C" char aSequences;
extern "C" int off_809234;
extern "C" void sub_6B8370();

extern "C" __declspec(naked) void sub_4695F0()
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
        mov ebx, eax
        cmp dword ptr [esp+10h], 1
        jnz L469660
        test ebx, ebx
        jz L469648
        L46960C:
        mov ecx, dword ptr off_809234
        mov eax, dword ptr [ebx]
        push ecx
        mov ecx, ebx
        call dword ptr [eax+4]
        test eax, eax
        jz L469648
        mov edi, dword ptr [eax+0ACh]
        mov cl, byte ptr [edi]
        cmp cl, 53h
        mov esi, offset aSequences
        jb L469648
        mov dl, 53h
        sub edi, esi
        cmp cl, dl
        L469636:
        ja L469648
        test cl, cl
        jz L469655
        mov cl, byte ptr [edi+esi+1]
        mov dl, byte ptr [esi+1]
        inc esi
        cmp cl, dl
        jnb L469636
        L469648:
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+18h]
        mov ebx, eax
        test ebx, ebx
        jnz L46960C
        L469655:
        pop edi
        pop esi
        pop ebx
        ret
        align 16
        L469660:
        test ebx, ebx
        jz L46969F
        L469664:
        mov ecx, dword ptr off_809234
        mov eax, dword ptr [ebx]
        push ecx
        mov ecx, ebx
        call dword ptr [eax+4]
        test eax, eax
        jz L46969F
        mov esi, dword ptr [eax+0ACh]
        mov al, byte ptr [esi]
        cmp al, 43h
        mov edx, offset aCurmap
        jb L46969F
        mov cl, 43h
        sub esi, edx
        cmp al, cl
        L46968D:
        ja L46969F
        test al, al
        jz L4696B0
        mov al, byte ptr [esi+edx+1]
        mov cl, byte ptr [edx+1]
        inc edx
        cmp al, cl
        jnb L46968D
        L46969F:
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+18h]
        mov ebx, eax
        test ebx, ebx
        jnz L469664
        pop edi
        pop esi
        pop ebx
        ret
        L4696B0:
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [eax+14h]
        mov esi, eax
        test esi, esi
        jz L4696E9
        L4696BD:
        mov eax, dword ptr off_809234
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+4]
        mov edi, eax
        test edi, edi
        jz L4696E9
        mov ecx, dword ptr [edi+0ACh]
        push offset aSequences
        push ecx
        call sub_6B8370
        add esp, 8
        test ax, ax
        jz L4696FA
        L4696E9:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+18h]
        mov esi, eax
        test esi, esi
        jnz L4696BD
        pop edi
        pop esi
        pop ebx
        ret
        L4696FA:
        mov eax, edi
        pop edi
        pop esi
        pop ebx
        ret
    }
}

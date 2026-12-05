// Fallback naked assembly for 0x0048B3F0 (sub_48B3F0).
extern "C" char aCurmap;
extern "C" char aGroups;
extern "C" int off_809234;

extern "C" __declspec(naked) void sub_48B3F0()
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
        test ebx, ebx
        jz L48B4A0
        L48B409:
        mov ecx, dword ptr off_809234
        mov eax, dword ptr [ebx]
        push ecx
        mov ecx, ebx
        call dword ptr [eax+4]
        test eax, eax
        jz L48B4A0
        mov esi, dword ptr [eax+0ACh]
        mov al, byte ptr [esi]
        cmp al, 43h
        mov edx, offset aCurmap
        jb L48B4A0
        mov cl, 43h
        sub esi, edx
        cmp al, cl
        L48B436:
        ja L48B4A0
        test al, al
        jz L48B44A
        mov al, byte ptr [esi+edx+1]
        mov cl, byte ptr [edx+1]
        inc edx
        cmp al, cl
        jnb L48B436
        jmp L48B4A0
        L48B44A:
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+14h]
        mov ebx, eax
        test ebx, ebx
        jz L48B493
        L48B457:
        mov ecx, dword ptr off_809234
        mov eax, dword ptr [ebx]
        push ecx
        mov ecx, ebx
        call dword ptr [eax+4]
        test eax, eax
        jz L48B493
        mov edi, dword ptr [eax+0ACh]
        mov cl, byte ptr [edi]
        cmp cl, 67h
        mov esi, offset aGroups
        jb L48B493
        mov dl, 67h
        sub edi, esi
        cmp cl, dl
        L48B481:
        ja L48B493
        test cl, cl
        jz L48B4B1
        mov cl, byte ptr [edi+esi+1]
        mov dl, byte ptr [esi+1]
        inc esi
        cmp cl, dl
        jnb L48B481
        L48B493:
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+18h]
        mov ebx, eax
        test ebx, ebx
        jnz L48B457
        L48B4A0:
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [eax+18h]
        mov ebx, eax
        test ebx, ebx
        jnz L48B409
        L48B4B1:
        pop edi
        pop esi
        pop ebx
        ret
    }
}

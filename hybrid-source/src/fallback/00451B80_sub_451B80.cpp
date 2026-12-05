// Fallback naked assembly for 0x00451B80 (sub_451B80).
extern "C" int off_80DA78;

extern "C" __declspec(naked) void sub_451B80()
{
    __asm
    {
        push ecx
        mov ecx, dword ptr off_80DA78
        push ebx
        push ebp
        push esi
        push edi
        mov esi, eax
        mov eax, dword ptr [esi]
        push ecx
        push 2008000h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [esi]
        mov edi, eax
        mov eax, dword ptr off_80DA78
        push eax
        push 2008001h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov ebp, dword ptr [edi]
        mov ebx, eax
        mov eax, dword ptr [esi+124h]
        test eax, eax
        mov ecx, edi
        push 1
        jz L451BCA
        call dword ptr [ebp+0Ch]
        and eax, 0FFFFFDFFh
        jmp L451BD2
        L451BCA:
        call dword ptr [ebp+0Ch]
        or eax, 200h
        L451BD2:
        mov ecx, edi
        push eax
        call dword ptr [ebp+10h]
        mov eax, dword ptr [esi+110h]
        test eax, eax
        jz L451C49
        mov ecx, dword ptr [esi+114h]
        sub ecx, eax
        mov eax, 7E07E07Fh
        imul ecx
        sar edx, 7
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        mov dword ptr [esp+10h], ecx
        jz L451C49
        mov eax, dword ptr [esi+110h]
        test eax, eax
        jz L451C24
        mov ecx, dword ptr [esi+114h]
        sub ecx, eax
        mov eax, 7E07E07Fh
        imul ecx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L451C24:
        mov ecx, dword ptr [esi+124h]
        dec eax
        cmp ecx, eax
        jnb L451C49
        mov esi, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFDFFh
        mov ecx, ebx
        push eax
        call dword ptr [esi+10h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
        L451C49:
        mov esi, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [esi+0Ch]
        or eax, 200h
        mov ecx, ebx
        push eax
        call dword ptr [esi+10h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}

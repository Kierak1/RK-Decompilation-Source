// Fallback naked assembly for 0x00462DA0 (sub_462DA0).
extern "C" int dword_8F3730;
extern "C" int off_80DA5C;

extern "C" __declspec(naked) void sub_462DA0()
{
    __asm
    {
        mov ecx, dword ptr off_80DA5C
        push ebx
        push ebp
        push esi
        push edi
        mov esi, eax
        mov eax, dword ptr [esi]
        push ecx
        push 1100h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [esi]
        mov edi, eax
        mov eax, dword ptr off_80DA5C
        push eax
        push 1200h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov ebx, eax
        mov eax, dword ptr off_80DA5C
        push eax
        push 1300h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr dword_8F3730
        mov ebp, eax
        mov al, byte ptr [ecx+50h]
        test al, al
        jz L462EFD
        mov ebp, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebp+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, edi
        call dword ptr [ebp+10h]
        mov edi, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, ebx
        call dword ptr [edi+10h]
        mov edx, dword ptr [esi]
        push 1003h
        mov ecx, esi
        call dword ptr [edx+20h]
        mov edi, eax
        mov ebx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        mov eax, dword ptr [esi]
        push 1004h
        mov ecx, esi
        call dword ptr [eax+20h]
        mov edi, eax
        mov ebx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        mov edx, dword ptr [esi]
        push 1006h
        mov ecx, esi
        call dword ptr [edx+20h]
        mov edi, eax
        mov ebx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        mov eax, dword ptr [esi]
        push 1007h
        mov ecx, esi
        call dword ptr [eax+20h]
        mov edi, eax
        mov ebx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        mov edx, dword ptr [esi]
        push 1008h
        mov ecx, esi
        call dword ptr [edx+20h]
        mov edi, eax
        mov ebx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        mov eax, dword ptr [esi]
        push 1009h
        mov ecx, esi
        call dword ptr [eax+20h]
        mov edi, eax
        mov ebx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        mov edx, dword ptr [esi]
        push 100Ah
        mov ecx, esi
        call dword ptr [edx+20h]
        mov esi, eax
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L462EFD:
        mov ecx, dword ptr [ebx+68h]
        mov eax, dword ptr [ebx+0C0h]
        cmp eax, dword ptr [ecx+5Ch]
        jb L462F0E
        or eax, 0FFFFFFFFh
        L462F0E:
        sub eax, 0
        mov esi, dword ptr [edi]
        mov ecx, edi
        push 1
        jz L462F5B
        dec eax
        jz L462F33
        dec eax
        jz L462F29
        call dword ptr [esi+0Ch]
        or eax, 200h
        jmp L462F63
        L462F29:
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFDFFh
        jmp L462F3B
        L462F33:
        call dword ptr [esi+0Ch]
        or eax, 200h
        L462F3B:
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        mov esi, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFDFFh
        mov ecx, ebp
        push eax
        call dword ptr [esi+10h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L462F5B:
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFDFFh
        L462F63:
        mov ecx, edi
        push eax
        call dword ptr [esi+10h]
        mov esi, dword ptr [ebp+0]
        mov ecx, ebp
        push 1
        call dword ptr [esi+0Ch]
        or eax, 200h
        mov ecx, ebp
        push eax
        call dword ptr [esi+10h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}

// Fallback naked assembly for 0x006B42D0 (sub_6B42D0).
extern "C" int dword_80D8C4;
extern "C" void sub_6B41A0();
extern "C" void sub_6B4EB0();

extern "C" __declspec(naked) void sub_6B42D0()
{
    __asm
    {
        push ebx
        mov ebx, eax
        mov eax, dword ptr [ebx]
        cmp esi, eax
        push edi
        mov edi, ecx
        jnb L6B4343
        lea ecx, [esi+1]
        cmp ecx, eax
        jnz L6B4330
        cmp dword ptr dword_80D8C4, esi
        jnz L6B431D
        call sub_6B4EB0
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+10h]
        mov edx, dword ptr dword_80D8C4
        shl edx, 4
        mov eax, dword ptr [edx+eax+4]
        mov dword ptr dword_80D8C4, eax
        call sub_6B4EB0
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [eax]
        push 1
        push ecx
        mov ecx, eax
        call dword ptr [edx+14h]
        L6B431D:
        mov eax, dword ptr [ebx]
        dec eax
        call sub_6B41A0
        test al, al
        jz L6B4343
        dec dword ptr [ebx]
        pop edi
        mov al, 1
        pop ebx
        ret
        L6B4330:
        call sub_6B4EB0
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+10h]
        test eax, eax
        jnz L6B4348
        L6B4343:
        pop edi
        xor al, al
        pop ebx
        ret
        L6B4348:
        mov edx, esi
        shl edx, 4
        add eax, edx
        mov edx, dword ptr [eax]
        mov dword ptr [eax], 0
        mov ecx, dword ptr dword_80D8C4
        test edx, edx
        setnz bl
        mov dword ptr [eax+4], ecx
        call sub_6B4EB0
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [eax]
        push 1
        push ecx
        mov ecx, eax
        call dword ptr [edx+14h]
        pop edi
        mov al, bl
        mov dword ptr dword_80D8C4, esi
        pop ebx
        ret
    }
}

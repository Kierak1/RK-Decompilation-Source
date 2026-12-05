// Fallback naked assembly for 0x0045ABD0 (sub_45ABD0).
extern "C" int dword_A6EF18;
extern "C" void j__free();

extern "C" __declspec(naked) void sub_45ABD0()
{
    __asm
    {
        mov al, byte ptr [edi+94h]
        test al, al
        jz $+241
        mov eax, dword ptr [edi]
        push ebx
        push esi
        mov ecx, edi
        mov byte ptr [edi+94h], 0
        call dword ptr [eax+98h]
        mov eax, dword ptr [edi+88h]
        mov ebx, dword ptr [eax]
        cmp ebx, eax
        jz $+141
        mov edx, dword ptr dword_A6EF18
        push ebp
        jmp L45AC10
        align 16
        L45AC10:
        mov eax, dword ptr [ebx+8]
        cmp dword ptr [eax+18h], 10h
        jb L45AC1E
        mov ebp, dword ptr [eax+4]
        jmp L45AC21
        L45AC1E:
        lea ebp, [eax+4]
        L45AC21:
        mov esi, dword ptr [edx]
        cmp esi, edx
        jz L45AC43
        L45AC27:
        mov ecx, dword ptr [esi+8]
        cmp ecx, edi
        jz L45AC3D
        mov edx, dword ptr [ecx]
        push ebp
        call dword ptr [edx+90h]
        mov edx, dword ptr dword_A6EF18
        L45AC3D:
        mov esi, dword ptr [esi]
        cmp esi, edx
        jnz L45AC27
        L45AC43:
        mov esi, dword ptr [ebx+8]
        test esi, esi
        jz L45AC7D
        cmp dword ptr [esi+18h], 10h
        jb L45AC5C
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        add esp, 4
        L45AC5C:
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], 0
        push esi
        mov byte ptr [esi+4], 0
        call j__free
        mov edx, dword ptr dword_A6EF18
        add esp, 4
        L45AC7D:
        mov ebx, dword ptr [ebx]
        cmp ebx, dword ptr [edi+88h]
        jnz L45AC10
        pop ebp
        L45AC88:
        mov ecx, dword ptr [edi+88h]
        mov eax, dword ptr [ecx]
        mov dword ptr [ecx], ecx
        mov ecx, dword ptr [edi+88h]
        mov dword ptr [ecx+4], ecx
        cmp eax, dword ptr [edi+88h]
        mov dword ptr [edi+8Ch], 0
        jz L45ACC7
        align 16
        L45ACB0:
        mov esi, dword ptr [eax]
        push eax
        call j__free
        mov ecx, dword ptr [edi+88h]
        add esp, 4
        cmp esi, ecx
        mov eax, esi
        jnz L45ACB0
        L45ACC7:
        pop esi
        pop ebx
        L45ACC9:
        ret
    }
}

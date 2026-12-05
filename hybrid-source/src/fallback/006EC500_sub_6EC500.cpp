// Fallback naked assembly for 0x006EC500 (sub_6EC500).
extern "C" void sub_6EC960();

extern "C" __declspec(naked) void sub_6EC500()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, dword ptr [edi+4]
        test esi, esi
        jz L6EC530
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+10h], eax
        jnz L6EC534
        L6EC530:
        xor esi, esi
        jmp L6EC54B
        L6EC534:
        mov ecx, ebx
        sub ecx, esi
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 5
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L6EC54B:
        mov ecx, dword ptr [esp+18h]
        push 1
        push ebx
        push edi
        call sub_6EC960
        imul esi, 3Ch
        add esi, dword ptr [edi+4]
        mov dword ptr [ebp+0], esi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}

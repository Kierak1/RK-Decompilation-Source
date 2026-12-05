// Fallback naked assembly for 0x006EC220 (sub_6EC220).
extern "C" void sub_6EC570();
extern "C" void sub_6EE280();

extern "C" __declspec(naked) void sub_6EC220()
{
    __asm
    {
        push ecx
        push ebx
        push esi
        push edi
        mov edi, eax
        mov ebx, dword ptr [edi+4]
        test ebx, ebx
        jnz L6EC231
        xor esi, esi
        jmp L6EC247
        L6EC231:
        mov edx, dword ptr [edi+8]
        sub edx, ebx
        mov eax, 1B4E81B5h
        imul edx
        sar edx, 5
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L6EC247:
        test ebx, ebx
        jz L6EC289
        mov edx, dword ptr [edi+0Ch]
        sub edx, ebx
        mov eax, 1B4E81B5h
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp esi, eax
        jnb L6EC289
        mov eax, dword ptr [esp+0Ch]
        mov esi, dword ptr [edi+8]
        push eax
        push esi
        mov edx, 1
        call sub_6EE280
        add esp, 8
        add esi, 12Ch
        mov dword ptr [edi+8], esi
        pop edi
        pop esi
        pop ebx
        pop ecx
        ret
        L6EC289:
        mov eax, dword ptr [edi+8]
        push ecx
        push eax
        lea ecx, [esp+14h]
        push ecx
        call sub_6EC570
        pop edi
        pop esi
        pop ebx
        pop ecx
        ret
    }
}

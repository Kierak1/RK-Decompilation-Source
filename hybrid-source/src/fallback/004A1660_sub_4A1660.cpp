// Fallback naked assembly for 0x004A1660 (sub_4A1660).
extern "C" void sub_4A1DB0();
extern "C" void sub_4A5020();

extern "C" __declspec(naked) void sub_4A1660()
{
    __asm
    {
        push ecx
        push esi
        push edi
        mov edi, eax
        mov esi, dword ptr [edi+4]
        test esi, esi
        jnz L4A1670
        xor ecx, ecx
        jmp L4A1686
        L4A1670:
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 66666667h
        imul ecx
        sar edx, 3
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L4A1686:
        test esi, esi
        jz L4A16C5
        mov edx, dword ptr [edi+0Ch]
        sub edx, esi
        mov eax, 66666667h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ecx, eax
        jnb L4A16C5
        mov eax, dword ptr [esp+8h]
        mov esi, dword ptr [edi+8]
        push eax
        push ebx
        push esi
        mov ecx, 1
        call sub_4A5020
        add esp, 0Ch
        add esi, 14h
        mov dword ptr [edi+8], esi
        pop edi
        pop esi
        pop ecx
        ret
        L4A16C5:
        mov eax, dword ptr [edi+8]
        push ebx
        push eax
        lea ecx, [esp+10h]
        push ecx
        call sub_4A1DB0
        pop edi
        pop esi
        pop ecx
        ret
    }
}

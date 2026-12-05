// Fallback naked assembly for 0x0067FC40 (sub_67FC40).
extern "C" void sub_688FC0();
extern "C" void sub_6894B0();

extern "C" __declspec(naked) void sub_67FC40()
{
    __asm
    {
        push ecx
        push esi
        push edi
        mov edi, eax
        mov esi, dword ptr [edi+4]
        test esi, esi
        jnz L67FC50
        xor ecx, ecx
        jmp L67FC66
        L67FC50:
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 66666667h
        imul ecx
        sar edx, 3
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L67FC66:
        test esi, esi
        jz L67FCA7
        mov edx, dword ptr [edi+0Ch]
        sub edx, esi
        mov eax, 66666667h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ecx, eax
        jnb L67FCA7
        mov eax, dword ptr [esp+8h]
        mov esi, dword ptr [edi+8]
        push eax
        mov edx, ebx
        mov ecx, 1
        mov eax, esi
        call sub_6894B0
        add esp, 4
        add esi, 14h
        mov dword ptr [edi+8], esi
        pop edi
        pop esi
        pop ecx
        ret
        L67FCA7:
        mov eax, dword ptr [edi+8]
        push ebx
        push eax
        lea ecx, [esp+10h]
        push ecx
        call sub_688FC0
        pop edi
        pop esi
        pop ecx
        ret
    }
}

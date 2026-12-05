// Fallback naked assembly for 0x0068C3F0 (sub_68C3F0).
extern "C" void sub_68CA70();

extern "C" __declspec(naked) void sub_68C3F0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+0Ch]
        push edi
        mov edi, dword ptr [esp+0Ch]
        mov ecx, esi
        sub ecx, edi
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, 1
        jle L68C446
        push ebx
        mov ebx, dword ptr [esp+18h]
        L68C41B:
        push ebx
        push esi
        push edi
        call sub_68CA70
        sub esi, 38h
        mov ecx, esi
        sub ecx, edi
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        add esp, 0Ch
        cmp eax, 1
        jg L68C41B
        pop ebx
        L68C446:
        pop edi
        pop esi
        ret
    }
}

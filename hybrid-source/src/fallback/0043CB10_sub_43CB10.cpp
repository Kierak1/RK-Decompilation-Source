// Fallback naked assembly for 0x0043CB10 (sub_43CB10).
extern "C" void sub_43CD80();
extern "C" void sub_43DB50();

extern "C" __declspec(naked) void sub_43CB10()
{
    __asm
    {
        push ecx
        push esi
        push edi
        mov edi, eax
        mov esi, dword ptr [edi+4]
        test esi, esi
        jnz L43CB20
        xor ecx, ecx
        jmp L43CB36
        L43CB20:
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 30C30C31h
        imul ecx
        sar edx, 4
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L43CB36:
        test esi, esi
        jz L43CB75
        mov edx, dword ptr [edi+0Ch]
        sub edx, esi
        mov eax, 30C30C31h
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ecx, eax
        jnb L43CB75
        mov eax, dword ptr [esp+8h]
        mov esi, dword ptr [edi+8]
        push eax
        push ebx
        push esi
        mov ecx, 1
        call sub_43DB50
        add esp, 0Ch
        add esi, 54h
        mov dword ptr [edi+8], esi
        pop edi
        pop esi
        pop ecx
        ret
        L43CB75:
        mov eax, dword ptr [edi+8]
        push ebx
        push eax
        lea ecx, [esp+10h]
        push ecx
        call sub_43CD80
        pop edi
        pop esi
        pop ecx
        ret
    }
}

// Fallback naked assembly for 0x00423E00 (sub_423E00).
extern "C" void sub_423EB0();

extern "C" __declspec(naked) void sub_423E00()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [esp+10h]
        sub esi, ebp
        sar esi, 3
        mov eax, esi
        cdq
        sub eax, edx
        push edi
        mov edi, eax
        sar edi, 1
        test edi, edi
        jle L423E3E
        push ebx
        lea ebx, [ebp+edi*8+0]
        L423E22:
        mov eax, dword ptr [ebx-4]
        mov ecx, dword ptr [ebx-8]
        sub ebx, 8
        push eax
        push ecx
        dec edi
        push ebp
        mov ecx, edi
        call sub_423EB0
        add esp, 0Ch
        test edi, edi
        jg L423E22
        pop ebx
        L423E3E:
        pop edi
        pop esi
        pop ebp
        ret
    }
}

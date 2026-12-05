// Fallback naked assembly for 0x0041BA70 (sub_41BA70).
extern "C" void sub_41BAC0();
extern "C" void sub_55F170();

extern "C" __declspec(naked) void sub_41BA70()
{
    __asm
    {
        push ecx
        push esi
        mov esi, ecx
        mov edx, esi
        call sub_55F170
        mov al, byte ptr [esi+10h]
        mov byte ptr [esp+4h], al
        mov eax, dword ptr [esi+8]
        mov esi, dword ptr [esi+4]
        cmp esi, eax
        jz L41BAB0
        add eax, 0FFFFFFFCh
        mov ecx, eax
        sub ecx, esi
        sar ecx, 2
        test ecx, ecx
        jle L41BAB0
        mov edx, dword ptr [esp+4h]
        push ebx
        push edi
        mov edi, dword ptr [eax]
        push edx
        push esi
        xor ebx, ebx
        call sub_41BAC0
        add esp, 8
        pop edi
        pop ebx
        L41BAB0:
        pop esi
        pop ecx
        ret
    }
}

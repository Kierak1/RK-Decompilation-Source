// Fallback naked assembly for 0x006E02A0 (sub_6E02A0).
extern "C" void sub_6E0830();

extern "C" __declspec(naked) void sub_6E02A0()
{
    __asm
    {
        L6E02A0:
        push ebx
        push edi
        mov edi, dword ptr [esp+0Ch]
        test edi, edi
        mov ebx, ecx
        jz L6E02E0
        mov eax, dword ptr [edi+0Ch]
        test al, 1
        jz L6E02BD
        test al, 2
        jz L6E02BD
        and eax, 0FFFFFFFEh
        mov dword ptr [edi+0Ch], eax
        L6E02BD:
        push esi
        mov esi, dword ptr [edi+4]
        test esi, esi
        jz L6E02D4
        L6E02C5:
        push esi
        mov ecx, ebx
        call L6E02A0
        mov esi, dword ptr [esi+8]
        test esi, esi
        jnz L6E02C5
        L6E02D4:
        push edi
        mov ecx, ebx
        call sub_6E0830
        mov dword ptr [edi+10h], eax
        pop esi
        L6E02E0:
        pop edi
        pop ebx
        ret 4
    }
}

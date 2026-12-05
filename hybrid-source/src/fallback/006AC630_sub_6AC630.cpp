// Fallback naked assembly for 0x006AC630 (sub_6AC630).
extern "C" void sub_6B4C10();

extern "C" __declspec(naked) void sub_6AC630()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+4]
        call sub_6B4C10
        mov ecx, eax
        test ecx, ecx
        jnz L6AC645
        pop esi
        ret 8
        L6AC645:
        mov eax, dword ptr [esi+14h]
        test eax, eax
        jle L6AC665
        movsx edx, word ptr [esi+10h]
        imul eax, dword ptr [esp+0Ch]
        sar edx, 3
        imul edx, dword ptr [esp+8h]
        add edx, ecx
        add eax, edx
        pop esi
        ret 8
        L6AC665:
        mov edx, dword ptr [esi+0Ch]
        sub edx, dword ptr [esp+0Ch]
        dec edx
        imul edx, eax
        movsx eax, word ptr [esi+10h]
        sar eax, 3
        imul eax, dword ptr [esp+8h]
        sub eax, edx
        add eax, ecx
        pop esi
        ret 8
    }
}

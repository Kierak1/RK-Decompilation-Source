// Fallback naked assembly for 0x006A2E10 (sub_6A2E10).
extern "C" void eax();
extern "C" void j__free();

extern "C" __declspec(naked) void sub_6A2E10()
{
    __asm
    {
        push esi
        mov esi, ecx
        push edi
        mov edi, dword ptr [esi+10h]
        test edi, edi
        jz L6A2E40
        mov eax, dword ptr [edi+4]
        mov dword ptr [esi+10h], eax
        mov eax, dword ptr [esi+8]
        test eax, eax
        jz L6A2E30
        mov ecx, dword ptr [edi]
        push ecx
        call eax
        add esp, 4
        L6A2E30:
        push edi
        call j__free
        mov eax, dword ptr [esi+0Ch]
        add esp, 4
        dec eax
        mov dword ptr [esi+0Ch], eax
        L6A2E40:
        pop edi
        pop esi
        ret 4
    }
}

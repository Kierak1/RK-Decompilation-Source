// Fallback naked assembly for 0x00707850 (sub_707850).
extern "C" int WSACleanup;
extern "C" void _free();
extern "C" void sub_700EB0();
extern "C" void sub_706470();

extern "C" __declspec(naked) void sub_707850()
{
    __asm
    {
        push esi
        mov esi, dword ptr [edi+2A68h]
        test esi, esi
        jz L707860
        call sub_700EB0
        L707860:
        mov esi, dword ptr [edi+2AE8h]
        test esi, esi
        mov dword ptr [edi+2A68h], 0
        jz L707879
        call sub_700EB0
        L707879:
        call dword ptr [WSACleanup]
        mov eax, edi
        call sub_706470
        push edi
        call _free
        add esp, 4
        pop esi
        ret
    }
}

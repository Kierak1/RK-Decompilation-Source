// Fallback naked assembly for 0x006353E0 (sub_6353E0).
extern "C" void j__free();
extern "C" void sub_6349A0();

extern "C" __declspec(naked) void sub_6353E0()
{
    __asm
    {
        push ebx
        push edi
        lea edi, [esi+28h]
        lea ebx, [edi+10h]
        call sub_6349A0
        mov ebx, edi
        call sub_6349A0
        cmp dword ptr [esi+24h], 10h
        pop edi
        pop ebx
        jb L635408
        mov eax, dword ptr [esi+10h]
        push eax
        call j__free
        add esp, 4
        L635408:
        xor eax, eax
        mov dword ptr [esi+24h], 0Fh
        mov dword ptr [esi+20h], eax
        mov byte ptr [esi+10h], al
        ret
    }
}

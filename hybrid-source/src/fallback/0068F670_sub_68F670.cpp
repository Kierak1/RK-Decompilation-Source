// Fallback naked assembly for 0x0068F670 (sub_68F670).
extern "C" void j__free();
extern "C" void sub_65C4C0();
extern "C" void sub_6DC9F0();

extern "C" __declspec(naked) void sub_68F670()
{
    __asm
    {
        cmp dword ptr [edi+1B0h], 10h
        jb L68F688
        mov eax, dword ptr [edi+19Ch]
        push eax
        call j__free
        add esp, 4
        L68F688:
        xor eax, eax
        cmp edi, eax
        mov dword ptr [edi+1B0h], 0Fh
        mov dword ptr [edi+1ACh], eax
        push esi
        mov byte ptr [edi+19Ch], al
        jz L68F6B8
        lea esi, [edi+150h]
        call sub_65C4C0
        mov ecx, edi
        pop esi
        jmp sub_6DC9F0
        L68F6B8:
        xor esi, esi
        call sub_65C4C0
        mov ecx, edi
        pop esi
        jmp sub_6DC9F0
    }
}

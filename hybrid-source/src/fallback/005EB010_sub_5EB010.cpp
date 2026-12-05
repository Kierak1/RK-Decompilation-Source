// Fallback naked assembly for 0x005EB010 (sub_5EB010).
extern "C" int dword_903A7C;
extern "C" void j__free();

extern "C" __declspec(naked) void sub_5EB010()
{
    __asm
    {
        mov eax, dword ptr dword_903A7C
        push esi
        lea esi, [eax+7Ch]
        push edi
        mov edi, eax
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L5EB02C
        push eax
        call j__free
        add esp, 4
        L5EB02C:
        mov dword ptr [esi+4], 0
        mov dword ptr [esi+8], 0
        mov dword ptr [esi+0Ch], 0
        mov byte ptr [edi+78h], 1
        pop edi
        pop esi
        ret
    }
}

// Fallback naked assembly for 0x004C5540 (sub_4C5540).
extern "C" int aMaps_0;
extern "C" int off_7C2FAC;
extern "C" void sub_4C7840();
extern "C" void sub_50D880();

extern "C" __declspec(naked) void sub_4C5540()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        mov esi, ecx
        push offset off_7C2FAC
        lea eax, [esi-10h]
        push eax
        push edi
        mov ecx, offset aMaps_0
        call sub_4C7840
        add esp, 0Ch
        push edi
        lea ecx, [esi-30h]
        call sub_50D880
        pop edi
        pop esi
        ret 4
    }
}

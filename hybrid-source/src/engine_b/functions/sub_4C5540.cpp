// 0x4C5540, 45 bytes: register the maps page and release its dialog.
extern "C" void *off_7C2FAC;
extern "C" char aMaps_0[];
extern "C" int __cdecl sub_4C7840();
extern "C" void __cdecl sub_50D880();

extern "C" __declspec(naked) void __cdecl sub_4C5540()
{
    __asm
    {
        push esi
        push edi
        mov edi, [esp + 0Ch]
        mov esi, ecx
        push offset off_7C2FAC
        lea eax, [esi - 10h]
        push eax
        push edi
        mov ecx, offset aMaps_0
        call sub_4C7840
        add esp, 0Ch
        push edi
        lea ecx, [esi - 30h]
        call sub_50D880
        pop edi
        pop esi
        retn 4
    }
}

// 0x4D6F50, 35 bytes: serialize the UI-multiple fields plus the count key.
extern "C" char aCount[];
extern "C" void __cdecl sub_4E19E0();

extern "C" __declspec(naked) int __cdecl sub_4D6F50()
{
    __asm
    {
        push esi
        push edi
        mov edi, [esp + 0Ch]
        push edi
        mov esi, ecx
        call sub_4E19E0
        mov eax, [edi]
        push offset aCount
        add esi, 20h
        push esi
        mov ecx, edi
        call dword ptr [eax + 38h]
        pop edi
        pop esi
        retn 4
    }
}

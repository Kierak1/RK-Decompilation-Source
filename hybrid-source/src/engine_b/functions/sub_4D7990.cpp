// 0x4D7990, 35 bytes: serialize the common command fields plus the modal button.
extern "C" char aModalButton[];
extern "C" void __cdecl CVXCmdBase_Serialize();

extern "C" __declspec(naked) int __cdecl sub_4D7990()
{
    __asm
    {
        push esi
        push edi
        mov edi, [esp + 0Ch]
        push edi
        mov esi, ecx
        call CVXCmdBase_Serialize
        mov eax, [edi]
        push offset aModalButton
        add esi, 0Ch
        push esi
        mov ecx, edi
        call dword ptr [eax + 48h]
        pop edi
        pop esi
        retn 4
    }
}

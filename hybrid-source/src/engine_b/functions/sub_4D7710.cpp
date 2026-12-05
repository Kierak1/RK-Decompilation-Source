// 0x4D7710, 35 bytes: serialize the common command fields plus the forget mask.
extern "C" char aForgetMask[];
extern "C" void __cdecl CVXCmdBase_Serialize();

extern "C" __declspec(naked) int __cdecl sub_4D7710()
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
        push offset aForgetMask
        add esi, 0Ch
        push esi
        mov ecx, edi
        call dword ptr [eax + 44h]
        pop edi
        pop esi
        retn 4
    }
}

// 0x4D6EA0, 35 bytes: serialize the common command fields plus the message key.
extern "C" char aMessage[];
extern "C" void __cdecl CVXCmdBase_Serialize();

extern "C" __declspec(naked) int __cdecl sub_4D6EA0()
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
        push offset aMessage
        add esi, 0Ch
        push esi
        mov ecx, edi
        call dword ptr [eax + 28h]
        pop edi
        pop esi
        retn 4
    }
}

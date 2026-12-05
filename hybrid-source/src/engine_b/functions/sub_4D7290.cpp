// 0x4D7290, 67 bytes: serialize a message command with location and player mask.
extern "C" char aMessage[];
extern "C" char aLocation_0[];
extern "C" char aPlayersmask[];
extern "C" void __cdecl CVXCmdBase_Serialize();

extern "C" __declspec(naked) int __cdecl sub_4D7290()
{
    __asm
    {
        push esi
        mov esi, [esp + 8]
        push edi
        push esi
        mov edi, ecx
        call CVXCmdBase_Serialize
        mov eax, [esi]
        push offset aMessage
        lea ecx, [edi + 0Ch]
        push ecx
        mov ecx, esi
        call dword ptr [eax + 28h]
        mov edx, [esi]
        push offset aLocation_0
        lea eax, [edi + 28h]
        push eax
        mov ecx, esi
        call dword ptr [edx + 20h]
        mov edx, [esi]
        push offset aPlayersmask
        add edi, 30h
        push edi
        mov ecx, esi
        call dword ptr [edx + 3Ch]
        pop edi
        pop esi
        retn 4
    }
}

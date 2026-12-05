// Fallback naked assembly for 0x004D6EA0 (sub_4D6EA0).
extern "C" void CVXCmdBase_Serialize();
extern "C" int aMessage;

extern "C" __declspec(naked) void sub_4D6EA0()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        push edi
        mov esi, ecx
        call CVXCmdBase_Serialize
        mov eax, dword ptr [edi]
        push offset aMessage
        add esi, 0Ch
        push esi
        mov ecx, edi
        call dword ptr [eax+28h]
        pop edi
        pop esi
        ret 4
    }
}

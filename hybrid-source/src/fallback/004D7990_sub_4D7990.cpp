// Fallback naked assembly for 0x004D7990 (sub_4D7990).
extern "C" void CVXCmdBase_Serialize();
extern "C" int aModalButton;

extern "C" __declspec(naked) void sub_4D7990()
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
        push offset aModalButton
        add esi, 0Ch
        push esi
        mov ecx, edi
        call dword ptr [eax+48h]
        pop edi
        pop esi
        ret 4
    }
}

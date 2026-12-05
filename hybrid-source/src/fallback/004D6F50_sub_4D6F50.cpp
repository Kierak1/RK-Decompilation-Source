// Fallback naked assembly for 0x004D6F50 (sub_4D6F50).
extern "C" int aCount;
extern "C" void sub_4E19E0();

extern "C" __declspec(naked) void sub_4D6F50()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        push edi
        mov esi, ecx
        call sub_4E19E0
        mov eax, dword ptr [edi]
        push offset aCount
        add esi, 20h
        push esi
        mov ecx, edi
        call dword ptr [eax+38h]
        pop edi
        pop esi
        ret 4
    }
}

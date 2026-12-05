// Fallback naked assembly for 0x0048BEC0 (sub_48BEC0).
extern "C" int dword_8F36D8;
extern "C" void sub_4B5CE0();

extern "C" __declspec(naked) void sub_48BEC0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr dword_8F36D8
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+70h]
        mov edx, dword ptr [esp+0Ch]
        mov eax, dword ptr [esp+8h]
        push edx
        push eax
        mov ecx, esi
        call sub_4B5CE0
        pop esi
        ret 8
    }
}

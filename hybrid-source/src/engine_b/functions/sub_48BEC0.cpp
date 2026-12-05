// 0x48BEC0, 38 bytes: apply a UI mode then forward two arguments to the widget binder.
extern "C" char *dword_8F36D8;
extern "C" int __cdecl sub_4B5CE0();

extern "C" __declspec(naked) int __cdecl sub_48BEC0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword_8F36D8
        mov eax, [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax + 70h]
        mov edx, [esp + 0Ch]
        mov eax, [esp + 8]
        push edx
        push eax
        mov ecx, esi
        call sub_4B5CE0
        pop esi
        retn 8
    }
}

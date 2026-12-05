// Fallback naked assembly for 0x006CF5A0 (sub_6CF5A0).
extern "C" void sub_69EF50();
extern "C" void sub_6CF5D0();

extern "C" __declspec(naked) void sub_6CF5A0()
{
    __asm
    {
        mov eax, dword ptr [esp+0Ch]
        mov edx, dword ptr [esp+4h]
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esp+0Ch]
        push eax
        push ecx
        push edx
        mov ecx, esi
        call sub_69EF50
        mov al, 1
        call sub_6CF5D0
        pop esi
        ret 0Ch
    }
}

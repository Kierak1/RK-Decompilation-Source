// Fallback naked assembly for 0x006DE490 (sub_6DE490).
extern "C" void sub_69EF50();
extern "C" void sub_6DEE60();

extern "C" __declspec(naked) void sub_6DE490()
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
        mov eax, esi
        call sub_6DEE60
        pop esi
        ret 0Ch
    }
}

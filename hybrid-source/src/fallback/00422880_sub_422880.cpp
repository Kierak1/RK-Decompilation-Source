// Fallback naked assembly for 0x00422880 (sub_422880).
extern "C" void sub_422A30();

extern "C" __declspec(naked) void sub_422880()
{
    __asm
    {
        mov edx, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+8h]
        mov eax, edx
        inc eax
        push eax
        mov eax, dword ptr [esp+8h]
        push ecx
        push edx
        push ecx
        push esi
        call sub_422A30
        mov eax, esi
        ret 0Ch
    }
}

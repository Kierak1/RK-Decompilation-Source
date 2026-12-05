// Fallback naked assembly for 0x004D1870 (sub_4D1870).
extern "C" void sub_4D1710();

extern "C" __declspec(naked) void sub_4D1870()
{
    __asm
    {
        mov eax, dword ptr [esp+0Ch]
        mov edx, dword ptr [esp+8h]
        push edi
        push 1
        push eax
        mov eax, dword ptr [esp+10h]
        push edx
        mov edi, ecx
        call sub_4D1710
        pop edi
        ret 0Ch
    }
}

// Fallback naked assembly for 0x004CA8C0 (sub_4CA8C0).
extern "C" int dword_809518;

extern "C" __declspec(naked) void sub_4CA8C0()
{
    __asm
    {
        mov al, byte ptr [esp+4h]
        test al, al
        mov eax, dword_809518
        jnz L4CA8CE
        dec eax
        L4CA8CE:
        mov dword ptr [ecx+7Ch], eax
        ret 4
    }
}

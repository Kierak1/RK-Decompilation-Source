// 0x4CA8C0, 20 bytes: publish a command limit, using count-1 when the flag is clear.
extern "C" int dword_809518;

extern "C" __declspec(naked) int __cdecl sub_4CA8C0()
{
    __asm
    {
        mov al, [esp + 4]
        test al, al
        mov eax, dword_809518
        jnz store
        dec eax
    store:
        mov [ecx + 7Ch], eax
        retn 4
    }
}

// Fallback naked assembly for 0x006EF720 (sub_6EF720).
extern "C" __declspec(naked) void sub_6EF720()
{
    __asm
    {
        mov al, byte ptr [esp+4h]
        test al, al
        jz L6EF731
        mov eax, dword ptr [ecx+304h]
        ret 4
        L6EF731:
        mov eax, dword ptr [ecx+308h]
        ret 4
    }
}

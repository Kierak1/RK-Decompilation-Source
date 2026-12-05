// Fallback naked assembly for 0x006C2D70 (sub_6C2D70).
extern "C" int off_80D8D0;

extern "C" __declspec(naked) void sub_6C2D70()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        cmp eax, 0FFFFFFFFh
        jnz L6C2D7C
        mov eax, dword ptr [ecx+18h]
        L6C2D7C:
        cmp eax, dword ptr [ecx+18h]
        jbe L6C2D8E
        mov eax, dword ptr off_80D8D0
        mov dword ptr [ecx+8], eax
        xor eax, eax
        ret 8
        L6C2D8E:
        mov eax, dword ptr [esp+4h]
        ret 8
    }
}

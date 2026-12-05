// Fallback naked assembly for 0x006C0A20 (sub_6C0A20).
extern "C" int off_80A850;

extern "C" __declspec(naked) void sub_6C0A20()
{
    __asm
    {
        movsx eax, word ptr [esp+8h]
        dec eax
        jz L6C0A34
        dec eax
        mov eax, dword ptr [esp+4h]
        jnz L6C0A3D
        mov edx, dword ptr [ecx+18h]
        jmp L6C0A3B
        L6C0A34:
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [ecx+1Ch]
        L6C0A3B:
        add eax, edx
        L6C0A3D:
        test eax, eax
        jge L6C0A49
        mov eax, dword ptr off_80A850
        ret 8
        L6C0A49:
        mov dword ptr [ecx+1Ch], eax
        xor eax, eax
        ret 8
    }
}

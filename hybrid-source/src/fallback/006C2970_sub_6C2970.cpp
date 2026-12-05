// Fallback naked assembly for 0x006C2970 (sub_6C2970).
extern "C" __declspec(naked) void sub_6C2970()
{
    __asm
    {
        movsx eax, word ptr [esp+8h]
        sub eax, 0
        jz L6C29A0
        dec eax
        jz L6C298F
        dec eax
        jnz L6C29A7
        mov eax, dword ptr [ecx+20h]
        add eax, dword ptr [esp+4h]
        mov dword ptr [ecx+1Ch], eax
        xor eax, eax
        ret 8
        L6C298F:
        mov eax, dword ptr [ecx+1Ch]
        mov edx, dword ptr [esp+4h]
        add eax, edx
        mov dword ptr [ecx+1Ch], eax
        xor eax, eax
        ret 8
        L6C29A0:
        mov eax, dword ptr [esp+4h]
        mov dword ptr [ecx+1Ch], eax
        L6C29A7:
        xor eax, eax
        ret 8
    }
}

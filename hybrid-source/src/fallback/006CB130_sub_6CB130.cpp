// Fallback naked assembly for 0x006CB130 (sub_6CB130).
extern "C" __declspec(naked) void sub_6CB130()
{
    __asm
    {
        movsx eax, word ptr [esp+8h]
        sub eax, 0
        jz L6CB154
        dec eax
        jz L6CB149
        dec eax
        jnz L6CB15B
        mov eax, dword ptr [ecx+28h]
        add eax, dword ptr [esp+4h]
        jmp L6CB158
        L6CB149:
        mov edx, dword ptr [esp+4h]
        mov eax, dword ptr [ecx+2Ch]
        add eax, edx
        jmp L6CB158
        L6CB154:
        mov eax, dword ptr [esp+4h]
        L6CB158:
        mov dword ptr [ecx+2Ch], eax
        L6CB15B:
        mov eax, dword ptr [ecx+2Ch]
        xor edx, edx
        test eax, eax
        setl dl
        dec edx
        and eax, edx
        mov dword ptr [ecx+2Ch], eax
        xor eax, eax
        ret 8
    }
}

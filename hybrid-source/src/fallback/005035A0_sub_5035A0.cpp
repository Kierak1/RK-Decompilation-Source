// Fallback naked assembly for 0x005035A0 (sub_5035A0).
extern "C" __declspec(naked) void sub_5035A0()
{
    __asm
    {
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [eax+4]
        mov dl, byte ptr [ecx+15h]
        test dl, dl
        jnz L5035D7
        push esi
        mov si, word ptr [edi]
        L5035B1:
        mov dx, word ptr [ecx+0Ch]
        cmp si, dx
        jl L5035C6
        jnz L5035CC
        mov dx, word ptr [edi+2]
        cmp dx, word ptr [ecx+0Eh]
        jge L5035CC
        L5035C6:
        mov eax, ecx
        mov ecx, dword ptr [ecx]
        jmp L5035CF
        L5035CC:
        mov ecx, dword ptr [ecx+8]
        L5035CF:
        mov dl, byte ptr [ecx+15h]
        test dl, dl
        jz L5035B1
        pop esi
        L5035D7:
        ret
    }
}

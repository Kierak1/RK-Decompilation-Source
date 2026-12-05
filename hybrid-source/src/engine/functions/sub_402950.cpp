// 0x402950, generated from the IDA export (naked asm)
extern "C" void sub_402A90();

extern "C" __declspec(naked) void sub_402950()
{
    __asm
    {
        push    ebx
        mov     ebx, eax
        xor     eax, eax
        mov     [ebx+14h], eax
        mov     dword ptr [ebx+18h], 7
        mov     [ebx+4], ax
        push    eax
        or      eax, 0FFFFFFFFh
        call    sub_402A90
        mov     eax, ebx
        pop     ebx
        ret
    }
}

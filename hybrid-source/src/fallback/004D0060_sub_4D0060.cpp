// Fallback naked assembly for 0x004D0060 (sub_4D0060).
extern "C" int dword_8F36F0;
extern "C" void sub_5200F0();

extern "C" __declspec(naked) void sub_4D0060()
{
    __asm
    {
        mov eax, dword ptr dword_8F36F0
        test eax, eax
        push esi
        mov esi, ecx
        jz L4D008B
        test dword ptr [esi+2Ch], 8000000h
        jnz L4D008B
        mov eax, dword ptr [esi+3A8h]
        test eax, eax
        jnz L4D008B
        mov eax, dword ptr [esi]
        call dword ptr [eax+0C4h]
        test al, al
        jnz L4D0092
        L4D008B:
        mov eax, dword ptr [esi+78h]
        test eax, eax
        jnz L4D0096
        L4D0092:
        xor eax, eax
        pop esi
        ret
        L4D0096:
        mov ecx, esi
        pop esi
        jmp sub_5200F0
    }
}

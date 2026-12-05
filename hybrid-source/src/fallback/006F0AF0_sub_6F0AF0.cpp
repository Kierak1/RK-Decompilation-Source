// Fallback naked assembly for 0x006F0AF0 (sub_6F0AF0).
extern "C" void sub_702880();
extern "C" void sub_708060();
extern "C" unsigned short word_7D8748;

extern "C" __declspec(naked) void sub_6F0AF0()
{
    __asm
    {
        push edi
        mov edi, ecx
        cmp dword ptr [edi+2DCh], 1
        jz L6F0B29
        push esi
        mov esi, dword ptr [edi+4]
        mov al, byte ptr [esi+60h]
        test al, al
        jz L6F0B13
        mov eax, dword ptr [esi+48h]
        test eax, eax
        jz L6F0B13
        call sub_702880
        L6F0B13:
        mov ecx, dword ptr [edi+4]
        push offset word_7D8748
        mov eax, 2
        call sub_708060
        add esp, 4
        pop esi
        L6F0B29:
        mov dword ptr [edi+2DCh], 1
        pop edi
        ret
    }
}

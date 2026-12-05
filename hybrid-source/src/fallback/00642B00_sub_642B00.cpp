// Fallback naked assembly for 0x00642B00 (sub_642B00).
extern "C" int dword_8F3730;
extern "C" void sub_507760();
extern "C" void sub_549440();

extern "C" __declspec(naked) void sub_642B00()
{
    __asm
    {
        call sub_507760
        test al, al
        jnz L642B2D
        mov eax, dword ptr dword_8F3730
        push edi
        mov edi, dword ptr [eax+4BCh]
        mov eax, dword ptr [edi+88h]
        mov ecx, dword ptr [eax+0Ch]
        add eax, 0Ch
        push ecx
        mov eax, 3
        call sub_549440
        pop edi
        L642B2D:
        xor eax, eax
        ret
    }
}

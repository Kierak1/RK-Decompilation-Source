// Fallback naked assembly for 0x00642AB0 (sub_642AB0).
extern "C" int dword_8F3730;
extern "C" void sub_507760();
extern "C" void sub_549440();

extern "C" __declspec(naked) void sub_642AB0()
{
    __asm
    {
        call sub_507760
        test al, al
        jnz L642AF8
        mov eax, dword ptr dword_8F3730
        push edi
        mov edi, dword ptr [eax+4BCh]
        mov eax, dword ptr [edi+88h]
        mov ecx, dword ptr [eax]
        push ecx
        xor eax, eax
        call sub_549440
        mov edx, dword ptr dword_8F3730
        mov edi, dword ptr [edx+4BCh]
        mov eax, dword ptr [edi+88h]
        add eax, 4
        mov eax, dword ptr [eax]
        push eax
        mov eax, 1
        call sub_549440
        pop edi
        L642AF8:
        xor eax, eax
        ret
    }
}

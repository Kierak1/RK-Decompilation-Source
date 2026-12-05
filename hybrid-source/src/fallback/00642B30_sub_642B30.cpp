// Fallback naked assembly for 0x00642B30 (sub_642B30).
extern "C" int dword_8F3730;
extern "C" void sub_507760();
extern "C" void sub_549440();

extern "C" __declspec(naked) void sub_642B30()
{
    __asm
    {
        call sub_507760
        test al, al
        jnz L642B82
        mov edx, dword ptr dword_8F3730
        mov eax, dword ptr [edx+4BCh]
        mov ecx, dword ptr [eax+88h]
        mov eax, dword ptr [eax+78h]
        add eax, 8
        mov eax, dword ptr [eax]
        push esi
        mov esi, dword ptr [ecx+8]
        mov dword ptr [ecx+8], 5Ah
        push edi
        mov edi, dword ptr [edx+4BCh]
        mov ecx, dword ptr [edi+88h]
        mov edx, dword ptr [ecx+8]
        add ecx, 8
        sub eax, esi
        add eax, edx
        push eax
        mov eax, 2
        call sub_549440
        pop edi
        pop esi
        L642B82:
        xor eax, eax
        ret
    }
}

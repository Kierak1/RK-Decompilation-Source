// Fallback naked assembly for 0x0051E630 (sub_51E630).
extern "C" int aItem_0;
extern "C" void sub_55F170();
extern "C" void sub_6B8370();

extern "C" __declspec(naked) void sub_51E630()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push edi
        mov edi, ecx
        mov ecx, dword ptr [eax]
        push offset aItem_0
        push ecx
        call sub_6B8370
        add esp, 8
        test ax, ax
        jnz L51E661
        push esi
        lea esi, [edi+14h]
        lea edx, [edi+4]
        mov eax, esi
        call sub_55F170
        mov dword ptr [esi], 0
        pop esi
        L51E661:
        xor eax, eax
        pop edi
        ret 8
    }
}

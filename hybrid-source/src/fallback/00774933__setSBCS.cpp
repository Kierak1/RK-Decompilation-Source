// Fallback naked assembly for 0x00774933 (_setSBCS).
extern "C" int CodePage;
extern "C" int Locale;
extern "C" unsigned char byte_A74F80;
extern "C" int dword_A74F78;
extern "C" unsigned short word_A75090;

extern "C" __declspec(naked) void _setSBCS()
{
    __asm
    {
        push edi
        push 40h
        xor eax, eax
        pop ecx
        mov edi, offset byte_A74F80
        rep stosd
        stosb
        xor eax, eax
        mov dword ptr CodePage, eax
        mov dword ptr dword_A74F78, eax
        mov dword ptr Locale, eax
        mov edi, offset word_A75090
        stosd
        stosd
        stosd
        pop edi
        ret
    }
}

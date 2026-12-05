// Fallback naked assembly for 0x00421230 (sub_421230).
extern "C" char aForesterWhitew;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_421230()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        test eax, eax
        jz L421241
        test dword ptr [eax+2Ch], 400000h
        jnz L421244
        L421241:
        xor eax, eax
        ret
        L421244:
        mov edx, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+360h]
        push esi
        sub ecx, dword ptr [edx+44Ch]
        xor esi, esi
        cmp ecx, 7D0h
        jnb L421266
        mov esi, 0FFFFFF9Ch
        L421266:
        movzx eax, word ptr [eax+364h]
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L421299
        mov ecx, dword ptr [eax+3Ch]
        mov eax, dword ptr [ecx+18h]
        push 12h
        add ecx, 4
        push offset aForesterWhitew
        push 0
        call sub_41A1E0
        test eax, eax
        jnz L421299
        sub esi, 258h
        L421299:
        mov eax, esi
        pop esi
        ret
    }
}

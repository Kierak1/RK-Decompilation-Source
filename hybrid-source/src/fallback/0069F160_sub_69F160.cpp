// Fallback naked assembly for 0x0069F160 (sub_69F160).
extern "C" void sub_69F200();
extern "C" void sub_69F2C0();

extern "C" __declspec(naked) void sub_69F160()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        push esi
        mov esi, ecx
        push edi
        mov edi, dword ptr [esi+0Ch]
        cmp edi, ebx
        jz L69F18F
        test edi, edi
        push ebp
        mov ebp, dword ptr [esp+18h]
        jz L69F17F
        push ebp
        call sub_69F2C0
        L69F17F:
        test ebx, ebx
        mov dword ptr [esi+0Ch], ebx
        jz L69F18E
        push ebp
        mov edi, ebx
        call sub_69F200
        L69F18E:
        pop ebp
        L69F18F:
        pop edi
        pop esi
        pop ebx
        ret 8
    }
}

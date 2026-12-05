// Fallback naked assembly for 0x00485A80 (sub_485A80).
extern "C" __declspec(naked) void sub_485A80()
{
    __asm
    {
        push esi
        mov esi, ecx
        push edi
        mov edi, dword ptr [esi]
        call dword ptr [edi+54h]
        neg al
        sbb al, al
        inc al
        mov ecx, esi
        push eax
        call dword ptr [edi+3Ch]
        pop edi
        pop esi
        ret
    }
}

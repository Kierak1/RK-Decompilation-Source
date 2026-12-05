// Fallback naked assembly for 0x005E7EB0 (sub_5E7EB0).
extern "C" int dword_903A84;
extern "C" void sub_5E9A10();

extern "C" __declspec(naked) void sub_5E7EB0()
{
    __asm
    {
        push edi
        mov edx, eax
        mov edi, dword ptr [edx]
        lea ecx, [esi+8]
        mov dword ptr [ecx], edi
        mov edi, dword ptr [edx+4]
        mov dword ptr [ecx+4], edi
        mov edi, dword ptr [edx+8]
        mov dword ptr [ecx+8], edi
        mov edx, dword ptr [edx+0Ch]
        mov dword ptr [ecx+0Ch], edx
        mov ecx, dword ptr dword_903A84
        call sub_5E9A10
        mov dword ptr [esi+28h], eax
        pop edi
        ret
    }
}

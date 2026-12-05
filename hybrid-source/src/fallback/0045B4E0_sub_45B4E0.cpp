// Fallback naked assembly for 0x0045B4E0 (sub_45B4E0).
extern "C" void sub_549520();

extern "C" __declspec(naked) void sub_45B4E0()
{
    __asm
    {
        push esi
        push edi
        mov edi, eax
        mov eax, dword ptr [edi+8]
        mov esi, ecx
        mov ecx, dword ptr [esi+eax*4+24h]
        or ecx, dword ptr [esp+0Ch]
        call sub_549520
        pop edi
        pop esi
        ret 4
    }
}

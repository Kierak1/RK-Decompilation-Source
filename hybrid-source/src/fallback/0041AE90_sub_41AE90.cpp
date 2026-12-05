// Fallback naked assembly for 0x0041AE90 (sub_41AE90).
extern "C" int aSafelinearize;

extern "C" __declspec(naked) void sub_41AE90()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi]
        push edi
        mov edi, ecx
        push offset aSafelinearize
        lea ecx, [edi+18h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+50h]
        cmp dword ptr [esi+10h], 1
        jnz L41AEB5
        mov dword ptr [edi+14h], 0
        L41AEB5:
        pop edi
        pop esi
        ret 4
    }
}

// Fallback naked assembly for 0x00401DF0 (sub_401DF0).
extern "C" void sub_401B20();

extern "C" __declspec(naked) void sub_401DF0()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        push esi
        mov esi, ecx
        mov eax, edx
        push edi
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], 0
        mov byte ptr [esi+4], 0
        lea edi, [eax+1]
        nop
        L401E10:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L401E10
        sub eax, edi
        push eax
        push edx
        mov ecx, esi
        call sub_401B20
        pop edi
        mov eax, esi
        pop esi
        ret 4
    }
}

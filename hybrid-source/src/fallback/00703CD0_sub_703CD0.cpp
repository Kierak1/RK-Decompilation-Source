// Fallback naked assembly for 0x00703CD0 (sub_703CD0).
extern "C" void sub_702070();

extern "C" __declspec(naked) void sub_703CD0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [eax]
        push esi
        mov esi, dword ptr [esp+8h]
        push edi
        mov dword ptr [esi], ecx
        mov edi, dword ptr [eax+4]
        test edi, edi
        jz L703CF4
        call sub_702070
        test eax, eax
        mov dword ptr [esi+4], eax
        jnz L703CFB
        pop edi
        pop esi
        ret
        L703CF4:
        mov dword ptr [esi+4], 0
        L703CFB:
        pop edi
        mov eax, 1
        pop esi
        ret
    }
}

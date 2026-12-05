// Fallback naked assembly for 0x00703350 (sub_703350).
extern "C" void sub_702070();

extern "C" __declspec(naked) void sub_703350()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [eax+4]
        push esi
        mov esi, dword ptr [esp+8h]
        push edi
        mov dword ptr [esi+4], ecx
        mov edi, dword ptr [eax]
        test edi, edi
        jz L703374
        call sub_702070
        test eax, eax
        mov dword ptr [esi], eax
        jnz L70337A
        pop edi
        pop esi
        ret
        L703374:
        mov dword ptr [esi], 0
        L70337A:
        pop edi
        mov eax, 1
        pop esi
        ret
    }
}

// Fallback naked assembly for 0x0071BD60 (sub_71BD60).
extern "C" void _free();
extern "C" void sub_700EB0();

extern "C" __declspec(naked) void sub_71BD60()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        mov eax, dword ptr [edi+34h]
        test eax, eax
        jz L71BD7D
        push eax
        call _free
        add esp, 4
        mov dword ptr [edi+34h], 0
        L71BD7D:
        mov eax, dword ptr [edi+2Ch]
        test eax, eax
        jz L71BD8D
        push eax
        call _free
        add esp, 4
        L71BD8D:
        mov esi, dword ptr [edi+4]
        test esi, esi
        jz L71BDA0
        call sub_700EB0
        mov dword ptr [edi+4], 0
        L71BDA0:
        pop edi
        pop esi
        ret
    }
}

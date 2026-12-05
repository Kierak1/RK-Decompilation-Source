// Fallback naked assembly for 0x00417650 (sub_417650).
extern "C" void sub_419060();
extern "C" void sub_4190B0();

extern "C" __declspec(naked) void sub_417650()
{
    __asm
    {
        push ecx
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+8]
        test eax, eax
        jz L417684
        lea eax, [esp+4h]
        push eax
        call sub_419060
        test al, al
        jz L417684
        mov ecx, dword ptr [esp+4h]
        push edi
        push ecx
        mov edi, esi
        call sub_4190B0
        cmp eax, 1
        pop edi
        jz L417684
        mov eax, 1
        pop esi
        pop ecx
        ret
        L417684:
        xor eax, eax
        pop esi
        pop ecx
        ret
    }
}

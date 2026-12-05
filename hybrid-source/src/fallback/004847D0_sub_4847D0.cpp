// Fallback naked assembly for 0x004847D0 (sub_4847D0).
extern "C" char aCurrentgame;
extern "C" void sub_6A7390();

extern "C" __declspec(naked) void sub_4847D0()
{
    __asm
    {
        push esi
        push edi
        mov esi, ecx
        push offset aCurrentgame
        lea edi, [esi+64DCh]
        call sub_6A7390
        mov ecx, dword ptr [esi+4]
        add esp, 4
        test ecx, ecx
        jz L48480E
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        xor eax, eax
        test edi, edi
        mov dword ptr [esi+4], 0
        mov dword ptr [esi+8], 0
        jz L484810
        mov dword ptr [edi], eax
        pop edi
        pop esi
        ret
        L48480E:
        xor eax, eax
        L484810:
        pop edi
        pop esi
        ret
    }
}

// Fallback naked assembly for 0x00719EF0 (sub_719EF0).
extern "C" void sub_701320();

extern "C" __declspec(naked) void sub_719EF0()
{
    __asm
    {
        sub esp, 1Ch
        mov eax, dword ptr [eax]
        push edi
        lea edx, [esp+4h]
        mov dword ptr [esp+4h], ecx
        mov edi, dword ptr [eax+444h]
        push edx
        call sub_701320
        add esp, 4
        test esi, esi
        pop edi
        jz L719F14
        mov dword ptr [esi], eax
        L719F14:
        xor ecx, ecx
        test eax, eax
        setnz cl
        mov eax, ecx
        add esp, 1Ch
        ret
    }
}

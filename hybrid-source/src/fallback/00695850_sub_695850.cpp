// Fallback naked assembly for 0x00695850 (sub_695850).
extern "C" int SEH_7A007B;
extern "C" void sub_6AC2B0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_695850()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov ecx, dword ptr [edi+60h]
        test ecx, ecx
        jz L695874
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L695874:
        push 24h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L6958A5
        push eax
        call sub_6AC2B0
        mov dword ptr [edi+60h], eax
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L6958A5:
        mov ecx, dword ptr [esp+4h]
        xor eax, eax
        mov dword ptr [edi+60h], eax
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}

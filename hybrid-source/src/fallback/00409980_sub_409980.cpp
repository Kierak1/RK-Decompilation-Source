// Fallback naked assembly for 0x00409980 (sub_409980).
extern "C" int Block;
extern "C" int CreateThread;
extern "C" int InitializeCriticalSection;
extern "C" int StartAddress;
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_409980()
{
    __asm
    {
        mov eax, dword ptr Block
        test eax, eax
        jnz L4099D4
        push esi
        push 24h
        call sub_76B750
        mov esi, eax
        add esp, 4
        test esi, esi
        jz L4099CB
        lea eax, [esi+8]
        push eax
        mov byte ptr [esi+20h], 0
        call dword ptr [InitializeCriticalSection]
        lea ecx, [esi+4]
        push ecx
        push 0
        push esi
        push offset StartAddress
        push 1000h
        push 0
        call dword ptr [CreateThread]
        mov dword ptr [esi], eax
        mov dword ptr Block, esi
        pop esi
        ret
        L4099CB:
        xor esi, esi
        mov dword ptr Block, esi
        pop esi
        L4099D4:
        ret
    }
}

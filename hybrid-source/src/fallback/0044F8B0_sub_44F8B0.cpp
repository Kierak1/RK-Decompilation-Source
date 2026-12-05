// Fallback naked assembly for 0x0044F8B0 (sub_44F8B0).
extern "C" int SEH_7A007B;
extern "C" void sub_44F350();
extern "C" void sub_55F170();
extern "C" void sub_76B750();
extern "C" int unk_A6EF3C;

extern "C" __declspec(naked) void sub_44F8B0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        push 0B4h
        mov esi, ecx
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+4h], eax
        test eax, eax
        mov dword ptr [esp+10h], 0
        jz L44F8FA
        mov edx, dword ptr [esi+404h]
        push edx
        lea ecx, [esi+4]
        push eax
        call sub_44F350
        mov esi, eax
        jmp L44F8FC
        L44F8FA:
        xor esi, esi
        L44F8FC:
        test esi, esi
        mov dword ptr [esp+10h], 0FFFFFFFFh
        mov dword ptr [esp+4h], esi
        jz L44F91A
        lea eax, [esp+4h]
        mov edx, offset unk_A6EF3C
        call sub_55F170
        L44F91A:
        mov ecx, dword ptr [esp+8h]
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}

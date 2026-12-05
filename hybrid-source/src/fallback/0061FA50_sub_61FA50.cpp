// Fallback naked assembly for 0x0061FA50 (sub_61FA50).
extern "C" int SEH_794EEB;
extern "C" void sub_4C6DF0();
extern "C" void sub_61FE80();

extern "C" __declspec(naked) void sub_61FA50()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_794EEB
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        mov cl, byte ptr [eax]
        push esi
        mov esi, dword ptr [esp+14h]
        mov byte ptr [esi], cl
        call sub_4C6DF0
        mov dword ptr [esi+8], eax
        xor eax, eax
        mov dword ptr [esi+0Ch], eax
        mov dword ptr [esp+0Ch], eax
        mov edx, dword ptr [esi+8]
        lea eax, [esp+18h]
        push eax
        push 9
        lea ecx, [esi+10h]
        push ecx
        mov dword ptr [esp+24h], edx
        call sub_61FE80
        mov ecx, dword ptr [esp+4h]
        mov eax, 1
        mov dword ptr [esi+20h], eax
        mov dword ptr [esi+24h], eax
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 8
    }
}

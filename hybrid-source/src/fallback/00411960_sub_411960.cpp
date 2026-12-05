// Fallback naked assembly for 0x00411960 (sub_411960).
extern "C" int SEH_7A159B;
extern "C" void sub_40D890();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_411960()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A159B
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        push edi
        push 34h
        mov dword ptr [esi], eax
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+14h], eax
        xor edi, edi
        cmp eax, edi
        mov dword ptr [esp+0Ch], edi
        jz L41199C
        push eax
        call sub_40D890
        jmp L41199E
        L41199C:
        xor eax, eax
        L41199E:
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], edi
        mov dword ptr [esi+0Ch], edi
        or eax, 0FFFFFFFFh
        mov dword ptr [esi+10h], eax
        mov dword ptr [esi+14h], eax
        mov dword ptr [esi+18h], edi
        mov dword ptr [esi+20h], edi
        mov dword ptr [esi+24h], edi
        mov dword ptr [esi+28h], edi
        mov dword ptr [esi+2Ch], edi
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop edi
        add esp, 0Ch
        ret 4
    }
}

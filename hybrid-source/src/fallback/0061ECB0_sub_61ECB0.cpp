// Fallback naked assembly for 0x0061ECB0 (sub_61ECB0).
extern "C" int SEH_797FB3;
extern "C" void sub_61FA50();

extern "C" __declspec(naked) void sub_61ECB0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_797FB3
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        lea eax, [esp+18h]
        push eax
        push esi
        call sub_61FA50
        lea ecx, [esp+18h]
        lea eax, [esi+28h]
        push ecx
        xor edi, edi
        push eax
        mov dword ptr [esp+18h], edi
        call sub_61FA50
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi+54h], edi
        mov dword ptr [esi+58h], edi
        mov dword ptr [esi+5Ch], edi
        pop edi
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}

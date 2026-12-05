// Fallback naked assembly for 0x005FD340 (sub_5FD340).
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5FD340()
{
    __asm
    {
        push 48h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L5FD36D
        mov ecx, dword ptr [esp+4h]
        mov edx, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [esp+10h]
        push edi
        mov dword ptr [eax], ecx
        lea edi, [eax+8]
        mov ecx, 10h
        mov dword ptr [eax+4], edx
        rep movsd
        pop edi
        pop esi
        L5FD36D:
        ret 0Ch
    }
}

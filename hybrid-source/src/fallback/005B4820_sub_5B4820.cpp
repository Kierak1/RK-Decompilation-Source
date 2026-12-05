// Fallback naked assembly for 0x005B4820 (sub_5B4820).
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5B4820()
{
    __asm
    {
        push 28h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L5B484D
        mov ecx, dword ptr [esp+4h]
        mov edx, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [esp+10h]
        push edi
        mov dword ptr [eax], ecx
        lea edi, [eax+8]
        mov ecx, 8
        mov dword ptr [eax+4], edx
        rep movsd
        pop edi
        pop esi
        L5B484D:
        ret 0Ch
    }
}

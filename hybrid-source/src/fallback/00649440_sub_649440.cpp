// Fallback naked assembly for 0x00649440 (sub_649440).
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_649440()
{
    __asm
    {
        push 38h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L64946D
        mov ecx, dword ptr [esp+4h]
        mov edx, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [esp+10h]
        push edi
        mov dword ptr [eax], ecx
        lea edi, [eax+8]
        mov ecx, 0Ch
        mov dword ptr [eax+4], edx
        rep movsd
        pop edi
        pop esi
        L64946D:
        ret 0Ch
    }
}

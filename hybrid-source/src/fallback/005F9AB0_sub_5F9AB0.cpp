// Fallback naked assembly for 0x005F9AB0 (sub_5F9AB0).
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5F9AB0()
{
    __asm
    {
        push 98h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L5F9AE0
        mov ecx, dword ptr [esp+4h]
        mov edx, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [esp+10h]
        push edi
        mov dword ptr [eax], ecx
        lea edi, [eax+8]
        mov ecx, 24h
        mov dword ptr [eax+4], edx
        rep movsd
        pop edi
        pop esi
        L5F9AE0:
        ret 0Ch
    }
}

// Fallback naked assembly for 0x0047EE60 (sub_47EE60).
extern "C" int dword_8F36D8;
extern "C" void sub_5E9B60();

extern "C" __declspec(naked) void sub_47EE60()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, ecx
        mov ecx, dword ptr dword_8F36D8
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+70h]
        cmp dword ptr [esi+44h], 1
        jnz L47EE99
        lea edx, [esp+4h]
        push edx
        lea eax, [esp+14h]
        call sub_5E9B60
        mov ecx, dword ptr [esi+7Ch]
        mov eax, dword ptr [ecx]
        push 1
        push 1
        lea edx, [esp+0Ch]
        push edx
        call dword ptr [eax+3Ch]
        L47EE99:
        pop esi
        add esp, 8
        ret 8
    }
}

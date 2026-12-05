// Fallback naked assembly for 0x0047EA90 (sub_47EA90).
extern "C" int dword_8F36D8;
extern "C" void sub_4B5CE0();
extern "C" void sub_5E9B60();

extern "C" __declspec(naked) void sub_47EA90()
{
    __asm
    {
        sub esp, 8
        push ebx
        mov ebx, dword ptr [esp+14h]
        push esi
        mov esi, ecx
        mov ecx, dword ptr dword_8F36D8
        mov eax, dword ptr [esi]
        push edi
        mov edi, dword ptr [esp+18h]
        push ecx
        mov ecx, esi
        mov dword ptr [esi+38h], edi
        mov dword ptr [esi+3Ch], ebx
        call dword ptr [eax+70h]
        push ebx
        push edi
        mov ecx, esi
        call sub_4B5CE0
        cmp dword ptr [esi+44h], 1
        jnz L47EAE2
        lea edx, [esp+0Ch]
        push edx
        lea eax, [esp+1Ch]
        call sub_5E9B60
        mov ecx, dword ptr [esi+7Ch]
        mov eax, dword ptr [ecx]
        push 1
        push 1
        lea edx, [esp+14h]
        push edx
        call dword ptr [eax+3Ch]
        L47EAE2:
        pop edi
        pop esi
        pop ebx
        add esp, 8
        ret 8
    }
}

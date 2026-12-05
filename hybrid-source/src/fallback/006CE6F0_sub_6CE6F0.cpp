// Fallback naked assembly for 0x006CE6F0 (sub_6CE6F0).
extern "C" void sub_6CE8F0();

extern "C" __declspec(naked) void sub_6CE6F0()
{
    __asm
    {
        sub esp, 400h
        push ebx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+104h]
        mov ebx, dword ptr [eax]
        push edi
        mov edi, dword ptr [esp+414h]
        lea eax, [esp+0Ch]
        call sub_6CE8F0
        mov edi, dword ptr [esp+410h]
        push eax
        lea eax, [esp+210h]
        mov ecx, esi
        call sub_6CE8F0
        mov ecx, dword ptr [esi+104h]
        push eax
        call dword ptr [ebx+18h]
        pop edi
        pop esi
        pop ebx
        add esp, 400h
        ret 8
    }
}

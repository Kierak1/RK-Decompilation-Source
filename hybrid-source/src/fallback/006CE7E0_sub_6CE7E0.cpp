// Fallback naked assembly for 0x006CE7E0 (sub_6CE7E0).
extern "C" void sub_6CE8F0();

extern "C" __declspec(naked) void sub_6CE7E0()
{
    __asm
    {
        sub esp, 200h
        push ebx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+104h]
        mov ebx, dword ptr [eax]
        push edi
        mov edi, dword ptr [esp+214h]
        lea eax, [esp+0Ch]
        call sub_6CE8F0
        mov ecx, dword ptr [esp+210h]
        push eax
        push ecx
        mov ecx, dword ptr [esi+104h]
        call dword ptr [ebx+24h]
        pop edi
        pop esi
        pop ebx
        add esp, 200h
        ret 8
    }
}

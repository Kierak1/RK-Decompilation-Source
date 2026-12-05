// Fallback naked assembly for 0x006CE8A0 (sub_6CE8A0).
extern "C" void sub_6CE8F0();

extern "C" __declspec(naked) void sub_6CE8A0()
{
    __asm
    {
        mov edx, dword ptr [esp+8h]
        sub esp, 200h
        push ebx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+104h]
        mov ecx, dword ptr [esp+214h]
        mov ebx, dword ptr [eax]
        push edi
        mov edi, dword ptr [esp+210h]
        push ecx
        push edx
        lea eax, [esp+14h]
        mov ecx, esi
        call sub_6CE8F0
        mov ecx, dword ptr [esi+104h]
        push eax
        call dword ptr [ebx+34h]
        pop edi
        pop esi
        pop ebx
        add esp, 200h
        ret 0Ch
    }
}

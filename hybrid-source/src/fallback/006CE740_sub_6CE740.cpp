// Fallback naked assembly for 0x006CE740 (sub_6CE740).
extern "C" void sub_6CE8F0();

extern "C" __declspec(naked) void sub_6CE740()
{
    __asm
    {
        sub esp, 200h
        push ebx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+104h]
        mov ecx, dword ptr [esp+210h]
        mov ebx, dword ptr [eax]
        push edi
        mov edi, dword ptr [esp+210h]
        push ecx
        lea eax, [esp+10h]
        mov ecx, esi
        call sub_6CE8F0
        mov ecx, dword ptr [esi+104h]
        push eax
        call dword ptr [ebx+1Ch]
        pop edi
        pop esi
        pop ebx
        add esp, 200h
        ret 8
    }
}

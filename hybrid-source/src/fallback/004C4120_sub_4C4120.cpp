// Fallback naked assembly for 0x004C4120 (sub_4C4120).
extern "C" void sub_4C41E0();
extern "C" void sub_4C4460();

extern "C" __declspec(naked) void sub_4C4120()
{
    __asm
    {
        sub esp, 14h
        push ebx
        push edi
        mov edi, eax
        mov ecx, esi
        lea eax, [esp+8h]
        mov ebx, edi
        call sub_4C4460
        mov eax, dword ptr [esp+8h]
        cmp eax, dword ptr [edi+8]
        jnz L4C4163
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [esi+4]
        lea edx, [esp+10h]
        mov dword ptr [esp+10h], eax
        push edx
        lea eax, [esp+0Ch]
        push eax
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+20h], 0
        call sub_4C41E0
        mov eax, dword ptr [eax]
        L4C4163:
        pop edi
        add eax, 10h
        pop ebx
        add esp, 14h
        ret
    }
}

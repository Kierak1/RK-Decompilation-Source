// Fallback naked assembly for 0x0046FB20 (sub_46FB20).
extern "C" void sub_46F970();

extern "C" __declspec(naked) void sub_46FB20()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov eax, dword ptr [esi]
        push edi
        mov edi, dword ptr [esp+0Ch]
        cmp eax, dword ptr [edi]
        jge L46FB3A
        push edi
        push esi
        call sub_46F970
        add esp, 8
        L46FB3A:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [eax]
        cmp ecx, dword ptr [esi]
        jge L46FB4E
        push esi
        push eax
        call sub_46F970
        add esp, 8
        L46FB4E:
        mov edx, dword ptr [esi]
        cmp edx, dword ptr [edi]
        jge L46FB5E
        push edi
        push esi
        call sub_46F970
        add esp, 8
        L46FB5E:
        pop edi
        pop esi
        ret
    }
}

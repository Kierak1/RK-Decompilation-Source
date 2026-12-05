// Fallback naked assembly for 0x006EDF10 (sub_6EDF10).
extern "C" void sub_6EAB10();

extern "C" __declspec(naked) void sub_6EDF10()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, eax
        cmp esi, dword ptr [esp+0Ch]
        jz L6EDF41
        push ebx
        push edi
        lea edi, [ebp+4]
        L6EDF23:
        mov eax, dword ptr [ebp+0]
        push edi
        lea ebx, [esi+4]
        mov dword ptr [esi], eax
        call sub_6EAB10
        mov eax, dword ptr [esp+14h]
        add esi, 130h
        cmp esi, eax
        jnz L6EDF23
        pop edi
        pop ebx
        L6EDF41:
        pop esi
        pop ebp
        ret
    }
}

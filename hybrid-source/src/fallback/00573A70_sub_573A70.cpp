// Fallback naked assembly for 0x00573A70 (sub_573A70).
extern "C" void sub_574600();
extern "C" void sub_5753F0();

extern "C" __declspec(naked) void sub_573A70()
{
    __asm
    {
        push ecx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push edi
        mov edi, eax
        mov eax, ebx
        call sub_5753F0
        cmp eax, dword ptr [ebx+4]
        mov dword ptr [esp+10h], eax
        jz L573AA8
        push esi
        lea esi, [eax+0Ch]
        call sub_574600
        test al, al
        pop esi
        jnz L573AA8
        lea eax, [esp+10h]
        mov ecx, dword ptr [eax]
        pop edi
        mov dword ptr [ebp+0], ecx
        mov eax, ebp
        pop ebp
        pop ecx
        ret 4
        L573AA8:
        mov eax, dword ptr [ebx+4]
        mov dword ptr [esp+8h], eax
        lea eax, [esp+8h]
        mov ecx, dword ptr [eax]
        pop edi
        mov dword ptr [ebp+0], ecx
        mov eax, ebp
        pop ebp
        pop ecx
        ret 4
    }
}

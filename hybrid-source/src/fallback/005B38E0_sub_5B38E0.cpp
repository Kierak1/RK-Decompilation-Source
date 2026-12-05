// Fallback naked assembly for 0x005B38E0 (sub_5B38E0).
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_5B38E0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        mov eax, dword ptr [ebp+8]
        push esi
        mov esi, dword ptr [eax]
        cmp esi, eax
        push edi
        jz L5B3918
        L5B38F0:
        mov ecx, dword ptr [esi+8]
        mov eax, ebx
        lea edi, [eax+1]
        L5B38F8:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L5B38F8
        sub eax, edi
        push eax
        mov eax, dword ptr [ecx+14h]
        push ebx
        push 0
        call sub_41A1E0
        test eax, eax
        jz L5B3920
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [ebp+8]
        jnz L5B38F0
        L5B3918:
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        ret 4
        L5B3920:
        pop edi
        lea eax, [esi+8]
        pop esi
        pop ebp
        ret 4
    }
}

// Fallback naked assembly for 0x005B3830 (sub_5B3830).
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_5B3830()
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
        jz L5B3868
        L5B3840:
        mov ecx, dword ptr [esi+8]
        mov eax, ebx
        lea edi, [eax+1]
        L5B3848:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L5B3848
        sub eax, edi
        push eax
        mov eax, dword ptr [ecx+14h]
        push ebx
        push 0
        call sub_41A1E0
        test eax, eax
        jz L5B3870
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [ebp+8]
        jnz L5B3840
        L5B3868:
        pop edi
        pop esi
        xor al, al
        pop ebp
        ret 4
        L5B3870:
        pop edi
        pop esi
        mov al, 1
        pop ebp
        ret 4
    }
}

// Fallback naked assembly for 0x004DF260 (sub_4DF260).
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_4DF260()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        mov eax, dword ptr [ebp+74h]
        push esi
        mov esi, dword ptr [ebp+70h]
        cmp esi, eax
        push edi
        mov dword ptr [esp+10h], 0
        jz L4DF2B3
        align 16
        L4DF280:
        mov ecx, dword ptr [esi]
        mov eax, ebx
        lea edi, [eax+1]
        L4DF287:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L4DF287
        sub eax, edi
        push eax
        mov eax, dword ptr [ecx+14h]
        push ebx
        push 0
        call sub_41A1E0
        test eax, eax
        jz L4DF2BC
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [ebp+74h]
        add esi, 4
        inc ecx
        cmp esi, eax
        mov dword ptr [esp+10h], ecx
        jnz L4DF280
        L4DF2B3:
        pop edi
        pop esi
        or eax, 0FFFFFFFFh
        pop ebp
        ret 4
        L4DF2BC:
        mov eax, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        ret 4
    }
}

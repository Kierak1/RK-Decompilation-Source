// Fallback naked assembly for 0x004DF1F0 (CCmdRegistry_IndexOfClass).
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void CCmdRegistry_IndexOfClass()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        mov ebp, ecx
        mov eax, dword ptr [ebp-1Ch]
        push esi
        mov esi, dword ptr [ebp-20h]
        cmp esi, eax
        push edi
        mov dword ptr [esp+10h], 0
        jz L4DF243
        mov ebx, dword ptr [esp+18h]
        align 16
        L4DF210:
        mov ecx, dword ptr [esi]
        mov eax, ebx
        lea edi, [eax+1]
        L4DF217:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L4DF217
        sub eax, edi
        push eax
        mov eax, dword ptr [ecx+14h]
        push ebx
        push 0
        call sub_41A1E0
        test eax, eax
        jz L4DF24E
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [ebp-1Ch]
        add esi, 4
        inc ecx
        cmp esi, eax
        mov dword ptr [esp+10h], ecx
        jnz L4DF210
        L4DF243:
        pop edi
        pop esi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        pop ecx
        ret 4
        L4DF24E:
        mov eax, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret 4
    }
}

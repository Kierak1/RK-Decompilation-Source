// Fallback naked assembly for 0x00623FE0 (sub_623FE0).
extern "C" void sub_6237C0();

extern "C" __declspec(naked) void sub_623FE0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+18h]
        cmp eax, dword ptr [esi+14h]
        jb L623FFB
        call sub_6237C0
        test al, al
        jnz L623FFB
        mov eax, dword ptr [esi+24h]
        pop esi
        ret 4
        L623FFB:
        mov ecx, dword ptr [esi+18h]
        mov dl, byte ptr [ecx]
        mov eax, dword ptr [esp+8h]
        mov byte ptr [eax], dl
        mov eax, dword ptr [esi+18h]
        inc eax
        mov dword ptr [esi+18h], eax
        mov ecx, eax
        mov eax, dword ptr [esi+30h]
        mov dword ptr [esi+2Ch], eax
        cmp byte ptr [ecx], 9
        jnz L624028
        mov ecx, dword ptr [esi+34h]
        add eax, ecx
        mov dword ptr [esi+30h], eax
        xor eax, eax
        pop esi
        ret 4
        L624028:
        mov ecx, 1
        add eax, ecx
        mov dword ptr [esi+30h], eax
        xor eax, eax
        pop esi
        ret 4
    }
}

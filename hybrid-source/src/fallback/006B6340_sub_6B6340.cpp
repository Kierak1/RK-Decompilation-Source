// Fallback naked assembly for 0x006B6340 (sub_6B6340).
extern "C" __declspec(naked) void sub_6B6340()
{
    __asm
    {
        mov eax, dword ptr [esp+18h]
        test eax, eax
        push esi
        jle L6B63E1
        mov esi, dword ptr [esp+18h]
        test esi, esi
        jle L6B63E1
        cmp dword ptr [esp+20h], 0FFFFFFFFh
        mov edx, dword ptr [esp+0Ch]
        push ebx
        push ebp
        push edi
        lea ebx, 0[esi*4]
        jnz L6B63A4
        mov eax, dword ptr [esp+14h]
        L6B6372:
        mov ecx, ebx
        mov ebp, ecx
        shr ecx, 2
        mov esi, eax
        mov edi, edx
        rep movsd
        mov ecx, ebp
        and ecx, 3
        rep movsb
        mov edi, dword ptr [esp+1Ch]
        mov esi, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+28h]
        add eax, edi
        add edx, esi
        dec ecx
        mov dword ptr [esp+28h], ecx
        jnz L6B6372
        pop edi
        pop ebp
        pop ebx
        xor eax, eax
        pop esi
        ret
        L6B63A4:
        mov edi, dword ptr [esp+1Ch]
        mov ebp, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+14h]
        sub edi, ebx
        sub ebp, ebx
        L6B63B4:
        test esi, esi
        jle L6B63CF
        L6B63B8:
        mov eax, dword ptr [ecx]
        cmp eax, dword ptr [esp+2Ch]
        jz L6B63C2
        mov dword ptr [edx], eax
        L6B63C2:
        add ecx, 4
        add edx, 4
        dec esi
        jnz L6B63B8
        mov esi, dword ptr [esp+24h]
        L6B63CF:
        mov eax, dword ptr [esp+28h]
        add ecx, edi
        add edx, ebp
        dec eax
        mov dword ptr [esp+28h], eax
        jnz L6B63B4
        pop edi
        pop ebp
        pop ebx
        L6B63E1:
        xor eax, eax
        pop esi
        ret
    }
}

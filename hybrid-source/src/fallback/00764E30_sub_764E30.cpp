// Fallback naked assembly for 0x00764E30 (sub_764E30).
extern "C" void sub_761340();
extern "C" void sub_761630();

extern "C" __declspec(naked) void sub_764E30()
{
    __asm
    {
        mov eax, dword ptr [esp+0Ch]
        push ebx
        push ebp
        push edi
        mov edi, dword ptr [esp+1Ch]
        cdq
        idiv dword ptr [edi]
        xor ebp, ebp
        mov ebx, eax
        test ebx, ebx
        jle L764E7F
        push esi
        mov esi, dword ptr [esp+18h]
        mov dword ptr [esp+1Ch], ebx
        L764E4F:
        push 0
        push ebx
        push esi
        push edi
        call sub_761340
        mov ecx, dword ptr [esp+24h]
        push ecx
        push eax
        push edi
        call sub_761630
        add ebp, eax
        mov eax, dword ptr [esp+38h]
        add esp, 1Ch
        add esi, 4
        dec eax
        mov dword ptr [esp+1Ch], eax
        jnz L764E4F
        pop esi
        pop edi
        mov eax, ebp
        pop ebp
        pop ebx
        ret
        L764E7F:
        pop edi
        mov eax, ebp
        pop ebp
        pop ebx
        ret
    }
}

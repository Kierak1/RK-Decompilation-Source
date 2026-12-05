// Fallback naked assembly for 0x00712A40 (sub_712A40).
extern "C" void _malloc();
extern "C" void sub_712820();
extern "C" void sub_712950();

extern "C" __declspec(naked) void sub_712A40()
{
    __asm
    {
        push ecx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        test ebp, ebp
        push esi
        mov esi, eax
        jz L712AB4
        test esi, esi
        jz L712AB4
        lea eax, 0[esi*4]
        push eax
        call _malloc
        add esp, 4
        test esi, esi
        mov dword ptr [esp+8h], eax
        jle L712AB6
        push ebx
        push edi
        mov ebx, eax
        sub ebp, eax
        mov dword ptr [esp+18h], esi
        L712A73:
        mov esi, dword ptr [ebx+ebp]
        test esi, esi
        jnz L712A7E
        xor edi, edi
        jmp L712A9E
        L712A7E:
        mov ecx, esi
        call sub_712950
        inc eax
        push eax
        call _malloc
        mov edi, eax
        add esp, 4
        mov ecx, edi
        mov eax, esi
        call sub_712820
        mov eax, dword ptr [esp+10h]
        L712A9E:
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [ebx], edi
        add ebx, 4
        dec ecx
        mov dword ptr [esp+18h], ecx
        jnz L712A73
        pop edi
        pop ebx
        pop esi
        pop ebp
        pop ecx
        ret
        L712AB4:
        xor eax, eax
        L712AB6:
        pop esi
        pop ebp
        pop ecx
        ret
    }
}

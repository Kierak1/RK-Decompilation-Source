// Fallback naked assembly for 0x005C9500 (sub_5C9500).
extern "C" __declspec(naked) void sub_5C9500()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        sub esp, 8
        push ebx
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        xor esi, esi
        test eax, eax
        jbe L5C9590
        L5C9514:
        mov eax, dword ptr [edi]
        push 0
        push 1
        lea ecx, [esp+17h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+0Ch]
        test eax, eax
        jnz L5C9592
        mov edx, dword ptr [edi]
        push eax
        push 4
        lea eax, [esp+18h]
        push eax
        mov ecx, edi
        call dword ptr [edx+0Ch]
        test eax, eax
        jnz L5C9592
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [esi+ebp], ecx
        mov cl, byte ptr [esp+0Fh]
        xor edx, edx
        mov dl, cl
        add esi, 4
        and edx, 7Fh
        test cl, cl
        mov eax, edx
        jns L5C956F
        test eax, eax
        jbe L5C958A
        align 16
        L5C9560:
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [esi+ebp], ecx
        add esi, 4
        dec eax
        jnz L5C9560
        jmp L5C958A
        L5C956F:
        mov edx, dword ptr [edi]
        lea ebx, 0[eax*4]
        push 0
        push ebx
        lea eax, [esi+ebp]
        push eax
        mov ecx, edi
        call dword ptr [edx+0Ch]
        test eax, eax
        jnz L5C9592
        add esi, ebx
        L5C958A:
        cmp esi, dword ptr [esp+1Ch]
        jb L5C9514
        L5C9590:
        xor eax, eax
        L5C9592:
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}

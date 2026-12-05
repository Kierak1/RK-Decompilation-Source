// Fallback naked assembly for 0x0068A9C0 (sub_68A9C0).
extern "C" __declspec(naked) void sub_68A9C0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [ecx+20Ch]
        push ebp
        push esi
        push edi
        xor edi, edi
        xor ebp, ebp
        mov edi, edi
        L68A9D0:
        test ebx, ebx
        jz L68AA48
        mov esi, dword ptr [ecx+210h]
        sub esi, ebx
        mov eax, 92492493h
        imul esi
        add edx, esi
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp edi, eax
        jnb L68AA48
        mov esi, dword ptr [esp+14h]
        mov eax, dword ptr [ecx+20Ch]
        movsx edx, word ptr [esi]
        add eax, ebp
        cmp edx, dword ptr [eax+8]
        jl L68AA1A
        cmp edx, dword ptr [eax+10h]
        jg L68AA1A
        movsx edx, word ptr [esi+2]
        cmp edx, dword ptr [eax+0Ch]
        jl L68AA1A
        cmp edx, dword ptr [eax+14h]
        jle L68AA20
        L68AA1A:
        inc edi
        add ebp, 38h
        jmp L68A9D0
        L68AA20:
        mov edx, dword ptr [ecx+20Ch]
        imul edi, 38h
        mov eax, dword ptr [edi+edx+30h]
        add edi, edx
        cmp eax, 10h
        jb L68AA3E
        mov eax, dword ptr [edi+1Ch]
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
        L68AA3E:
        lea eax, [edi+1Ch]
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
        L68AA48:
        pop edi
        pop esi
        pop ebp
        lea eax, [ecx+0F8h]
        pop ebx
        ret 4
    }
}

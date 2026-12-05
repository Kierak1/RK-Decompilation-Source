// Fallback naked assembly for 0x004C16B0 (sub_4C16B0).
extern "C" int dword_8F3768;

extern "C" __declspec(naked) void sub_4C16B0()
{
    __asm
    {
        sub esp, 10h
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        push ebx
        push ebp
        mov dword ptr [esp+14h], ecx
        or ecx, 0FFFFFFFFh
        push esi
        dec eax
        push edi
        mov edi, dword ptr dword_8F3768
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], eax
        align 16
        L4C16E0:
        mov eax, dword ptr [esp+1Ch]
        lea ebp, [eax+ecx]
        mov eax, dword ptr [esp+14h]
        or edx, 0FFFFFFFFh
        mov edi, edi
        L4C16F0:
        cmp eax, dword ptr [edi+0F0h]
        jl L4C17AF
        cmp eax, dword ptr [edi+0F8h]
        jg L4C17AF
        cmp ebp, dword ptr [edi+0F4h]
        jl L4C17AF
        cmp ebp, dword ptr [edi+0FCh]
        jg L4C17AF
        mov ecx, ebp
        shr ecx, 4
        imul ecx, dword ptr [edi+54h]
        mov esi, eax
        shr esi, 9
        add ecx, esi
        mov esi, dword ptr [edi+44h]
        mov ebx, dword ptr [esi+ecx*4]
        lea ecx, [esi+ecx*4]
        mov esi, eax
        shr esi, 4
        and esi, 1Fh
        mov ecx, esi
        shr ebx, cl
        test bl, 1
        jnz L4C17AF
        mov ecx, ebp
        shr ecx, 5
        imul ecx, dword ptr [edi+0ACh]
        mov esi, eax
        shr esi, 0Ah
        add ecx, esi
        mov esi, dword ptr [edi+9Ch]
        mov ebx, dword ptr [esi+ecx*4]
        lea ecx, [esi+ecx*4]
        mov esi, eax
        shr esi, 5
        and esi, 1Fh
        mov ecx, esi
        shr ebx, cl
        test bl, 1
        jnz L4C17AF
        inc edx
        inc eax
        cmp edx, 1
        jle L4C16F0
        mov ecx, dword ptr [esp+10h]
        inc ecx
        cmp ecx, 1
        mov dword ptr [esp+10h], ecx
        jle L4C16E0
        mov eax, dword ptr [esp+24h]
        mov ecx, dword ptr [eax]
        mov byte ptr [ecx], 1
        mov ecx, dword ptr [eax]
        pop edi
        pop esi
        inc ecx
        pop ebp
        mov dword ptr [eax], ecx
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
        L4C17AF:
        mov ecx, dword ptr [esp+24h]
        mov eax, dword ptr [ecx]
        mov byte ptr [eax], 0
        mov eax, dword ptr [ecx]
        pop edi
        pop esi
        inc eax
        pop ebp
        mov dword ptr [ecx], eax
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
    }
}

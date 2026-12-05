// Fallback naked assembly for 0x005D7AE0 (sub_5D7AE0).
extern "C" int loc_5D8940;
extern "C" int off_80A860;
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();
extern "C" void sub_6C8740();

extern "C" __declspec(naked) void sub_5D7AE0()
{
    __asm
    {
        sub esp, 0Ch
        push esi
        push edi
        mov edi, dword ptr [esp+18h]
        mov eax, dword ptr [edi]
        push 0
        mov esi, ecx
        push 6
        lea ecx, [esp+14h]
        push ecx
        mov ecx, edi
        mov byte ptr [esp+18h], 49h
        mov byte ptr [esp+19h], 4Dh
        mov byte ptr [esp+1Ah], 47h
        mov byte ptr [esp+1Bh], 52h
        mov byte ptr [esp+1Ch], 4Ch
        mov byte ptr [esp+1Dh], 45h
        call dword ptr [eax+14h]
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edi]
        push 0
        push 4
        lea ecx, [esp+10h]
        push ecx
        mov ecx, edi
        mov dword ptr [esp+14h], edx
        call dword ptr [eax+14h]
        mov edx, dword ptr [esi+0Ch]
        mov eax, dword ptr [edi]
        push 0
        push 4
        lea ecx, [esp+20h]
        push ecx
        mov ecx, edi
        mov dword ptr [esp+24h], edx
        call dword ptr [eax+14h]
        test eax, eax
        jnz $+420
        mov edx, dword ptr [esi+10h]
        mov eax, dword ptr [edi]
        push 0
        push 4
        lea ecx, [esp+20h]
        push ecx
        mov ecx, edi
        mov dword ptr [esp+24h], edx
        call dword ptr [eax+14h]
        test eax, eax
        jnz $+389
        mov edx, dword ptr [esi+14h]
        mov eax, dword ptr [edi]
        push 0
        push 4
        lea ecx, [esp+20h]
        push ecx
        mov ecx, edi
        mov dword ptr [esp+24h], edx
        call dword ptr [eax+14h]
        test eax, eax
        jnz $+358
        mov edx, dword ptr [esi+18h]
        mov eax, dword ptr [edi]
        push 0
        push 4
        lea ecx, [esp+20h]
        push ecx
        mov ecx, edi
        mov dword ptr [esp+24h], edx
        call dword ptr [eax+14h]
        test eax, eax
        jnz $+327
        mov edx, dword ptr [esi+14h]
        imul edx, dword ptr [esi+18h]
        push ebx
        xor ebx, ebx
        test edx, edx
        push ebp
        jle L5D7C14
        xor ebp, ebp
        align 16
        L5D7BC0:
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [edi]
        push 0
        lea edx, [ecx+ebp+4]
        push 10h
        push edx
        mov ecx, edi
        call dword ptr [eax+14h]
        test eax, eax
        jnz $+278
        mov eax, dword ptr [esi+8]
        mov eax, dword ptr [eax+ebp]
        test eax, eax
        jz L5D7C05
        mov cl, byte ptr [esp+24h]
        test cl, cl
        setz cl
        push ecx
        push eax
        mov eax, offset loc_5D8940
        call sub_6C8740
        add esp, 8
        test eax, eax
        jnz $+236
        L5D7C05:
        mov edx, dword ptr [esi+14h]
        imul edx, dword ptr [esi+18h]
        inc ebx
        add ebp, 14h
        cmp ebx, edx
        jl L5D7BC0
        L5D7C14:
        mov eax, dword ptr [esi+2Ch]
        test eax, eax
        push 0
        push 4
        jz $+184
        mov eax, dword ptr [eax+8]
        mov edx, dword ptr [edi]
        mov dword ptr [esp+28h], eax
        lea eax, [esp+28h]
        push eax
        mov ecx, edi
        call dword ptr [edx+14h]
        mov eax, dword ptr [esi+2Ch]
        mov ecx, dword ptr [eax+8]
        test ecx, ecx
        jz $+171
        mov ecx, dword ptr [eax+4]
        call sub_6B4800
        test eax, eax
        jz L5D7C96
        mov ecx, dword ptr [esi+2Ch]
        mov ecx, dword ptr [ecx+8]
        mov edx, dword ptr [edi]
        push 0
        shl ecx, 2
        push ecx
        push eax
        mov ecx, edi
        call dword ptr [edx+14h]
        mov edx, dword ptr [esi+2Ch]
        mov ecx, dword ptr [edx+4]
        mov ebx, eax
        call sub_6B49E0
        test ebx, ebx
        jz L5D7C81
        pop ebp
        mov eax, ebx
        pop ebx
        pop edi
        pop esi
        add esp, 0Ch
        ret 8
        L5D7C81:
        cmp dword ptr [esi+4], 2
        jnz L5D7CE9
        mov eax, dword ptr [esi+2Ch]
        mov ecx, dword ptr [eax+14h]
        call sub_6B4800
        test eax, eax
        jnz L5D7CA5
        L5D7C96:
        mov eax, dword ptr off_80A860
        pop ebp
        pop ebx
        pop edi
        pop esi
        add esp, 0Ch
        ret 8
        L5D7CA5:
        mov ecx, dword ptr [esi+2Ch]
        mov ecx, dword ptr [ecx+8]
        mov edx, dword ptr [edi]
        push 0
        shl ecx, 1
        push ecx
        push eax
        mov ecx, edi
        call dword ptr [edx+14h]
        mov edx, dword ptr [esi+2Ch]
        mov ecx, dword ptr [edx+14h]
        mov edi, eax
        call sub_6B49E0
        test edi, edi
        jz L5D7CE9
        pop ebp
        pop ebx
        mov eax, edi
        pop edi
        pop esi
        add esp, 0Ch
        ret 8
        L5D7CD5:
        mov eax, dword ptr [edi]
        lea ecx, [esp+28h]
        push ecx
        mov ecx, edi
        mov dword ptr [esp+2Ch], 0
        call dword ptr [eax+14h]
        L5D7CE9:
        xor eax, eax
        L5D7CEB:
        pop ebp
        pop ebx
        L5D7CED:
        pop edi
        pop esi
        add esp, 0Ch
        ret 8
    }
}

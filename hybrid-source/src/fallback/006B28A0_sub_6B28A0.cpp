// Fallback naked assembly for 0x006B28A0 (sub_6B28A0).
extern "C" int off_80D7D0;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6B28A0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        push esi
        mov esi, ecx
        cmp ebx, dword ptr [esi+2Ch]
        jnz L6B28B4
        pop esi
        xor eax, eax
        pop ebx
        ret 4
        L6B28B4:
        mov eax, dword ptr [esi+28h]
        push edi
        mov edi, ebx
        shr edi, 4
        inc edi
        shl edi, 4
        cmp edi, eax
        jz L6B290F
        mov eax, dword ptr [esi+24h]
        test eax, eax
        jz L6B28E6
        call sub_6B4E90
        mov edx, dword ptr [eax]
        lea ecx, 0[edi*4]
        push ecx
        mov ecx, dword ptr [esi+24h]
        push ecx
        mov ecx, eax
        call dword ptr [edx+8]
        jmp L6B28FA
        L6B28E6:
        call sub_6B4E90
        mov edx, dword ptr [eax]
        lea ecx, 0[edi*4]
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        L6B28FA:
        test eax, eax
        mov dword ptr [esi+24h], eax
        jnz L6B290C
        mov eax, dword ptr off_80D7D0
        pop edi
        pop esi
        pop ebx
        ret 4
        L6B290C:
        mov dword ptr [esi+28h], edi
        L6B290F:
        mov eax, dword ptr [esi+2Ch]
        test eax, eax
        jnz L6B291F
        mov edx, dword ptr [esi+24h]
        mov dword ptr [edx], 12h
        L6B291F:
        cmp dword ptr [esi+2Ch], ebx
        jnb L6B2940
        L6B2924:
        mov eax, dword ptr [esi+2Ch]
        mov ecx, dword ptr [esi+24h]
        mov edx, dword ptr [ecx+eax*4]
        lea eax, [ecx+eax*4]
        mov dword ptr [eax+4], edx
        mov ecx, dword ptr [esi+2Ch]
        inc ecx
        mov eax, ecx
        cmp eax, ebx
        mov dword ptr [esi+2Ch], ecx
        jb L6B2924
        L6B2940:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret 4
    }
}

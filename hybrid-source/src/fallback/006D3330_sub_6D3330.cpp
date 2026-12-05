// Fallback naked assembly for 0x006D3330 (sub_6D3330).
extern "C" void _memcpy();
extern "C" void sub_6D1BA0();

extern "C" __declspec(naked) void sub_6D3330()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+5Ch]
        cmp esi, eax
        jnb L6D33E2
        push ebx
        mov ebx, dword ptr [esp+14h]
        lea ecx, [esi+ebx]
        cmp ecx, eax
        jbe L6D3353
        sub eax, esi
        mov ebx, eax
        L6D3353:
        mov eax, dword ptr [edi+13Ch]
        test eax, eax
        jz L6D3392
        test ebx, ebx
        jbe L6D3392
        push ebp
        lea ebp, [esi+esi*4]
        shl ebp, 2
        mov dword ptr [esp+14h], ebx
        align 16
        L6D3370:
        mov edx, dword ptr [edi+98h]
        add edx, ebp
        push edx
        push edi
        call dword ptr [edi+13Ch]
        mov eax, dword ptr [esp+1Ch]
        add esp, 8
        add ebp, 14h
        dec eax
        mov dword ptr [esp+14h], eax
        jnz L6D3370
        pop ebp
        L6D3392:
        mov eax, dword ptr [edi+5Ch]
        mov ecx, dword ptr [edi+98h]
        sub eax, esi
        sub eax, ebx
        lea edx, [esi+ebx]
        lea eax, [eax+eax*4]
        shl eax, 2
        test eax, eax
        lea edx, [edx+edx*4]
        lea esi, [esi+esi*4]
        lea edx, [ecx+edx*4]
        lea ecx, [ecx+esi*4]
        jz L6D33C7
        cmp edx, ecx
        jz L6D33C7
        push eax
        push edx
        push ecx
        call _memcpy
        add esp, 0Ch
        L6D33C7:
        mov edx, dword ptr [edi+5Ch]
        mov cl, byte ptr [esp+18h]
        sub edx, ebx
        test cl, cl
        mov dword ptr [edi+5Ch], edx
        mov eax, edx
        pop ebx
        jz L6D33E2
        push 1
        push eax
        call sub_6D1BA0
        L6D33E2:
        pop edi
        xor eax, eax
        pop esi
        ret 0Ch
    }
}

// Fallback naked assembly for 0x00700730 (sub_700730).
extern "C" void _malloc();
extern "C" void _realloc();

extern "C" __declspec(naked) void sub_700730()
{
    __asm
    {
        mov eax, dword ptr [edi+24h]
        mov edx, dword ptr [edi+20h]
        lea ecx, 4[eax*4]
        push ecx
        push edx
        call _realloc
        add esp, 8
        test eax, eax
        jz L70076A
        mov dword ptr [edi+20h], eax
        mov eax, ebx
        lea edx, [eax+1]
        L700753:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L700753
        sub eax, edx
        inc eax
        push eax
        call _malloc
        add esp, 4
        test eax, eax
        jnz L70076D
        L70076A:
        xor eax, eax
        ret
        L70076D:
        push esi
        mov esi, eax
        mov ecx, ebx
        sub esi, ebx
        L700774:
        mov dl, byte ptr [ecx]
        mov byte ptr [esi+ecx], dl
        inc ecx
        test dl, dl
        jnz L700774
        mov ecx, dword ptr [edi+24h]
        mov edx, dword ptr [edi+20h]
        mov dword ptr [edx+ecx*4], eax
        inc dword ptr [edi+24h]
        mov eax, 1
        pop esi
        ret
    }
}

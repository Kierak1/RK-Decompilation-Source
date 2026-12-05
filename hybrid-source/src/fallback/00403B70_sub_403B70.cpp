// Fallback naked assembly for 0x00403B70 (sub_403B70).
extern "C" __declspec(naked) void sub_403B70()
{
    __asm
    {
        push ebx
        push ebp
        lea ecx, [eax+2Ch]
        push esi
        mov ebx, eax
        sub ebx, ecx
        push edi
        lea ebp, [ebx+5]
        mov esi, eax
        mov edi, eax
        sub esi, ecx
        sub edi, ecx
        mov ebx, eax
        sub ebx, ecx
        xor edx, edx
        add esi, 0Dh
        add edi, 34h
        add ebx, 15h
        L403B95:
        mov byte ptr [ecx+ebp], dl
        inc edx
        mov byte ptr [esi+ecx], 0
        mov byte ptr [ecx], 0
        mov byte ptr [edi+ecx], 0
        mov byte ptr [ebx+ecx], 0
        inc ecx
        cmp edx, 8
        jl L403B95
        xor ebx, ebx
        mov byte ptr [eax+4], bl
        mov dword ptr [eax+24h], 2
        mov byte ptr [eax+2Ah], bl
        mov byte ptr [eax+2Bh], bl
        lea ecx, [eax+0C8h]
        lea edx, [eax+0ACh]
        mov esi, 7
        L403BD1:
        mov byte ptr [ecx-24h], bl
        mov dword ptr [edx], ebx
        add edx, 4
        mov byte ptr [ecx], bl
        inc ecx
        dec esi
        jnz L403BD1
        pop edi
        pop esi
        pop ebp
        mov byte ptr [eax+0CFh], bl
        pop ebx
        ret
    }
}

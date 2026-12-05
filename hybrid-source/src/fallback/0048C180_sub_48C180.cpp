// Fallback naked assembly for 0x0048C180 (sub_48C180).
extern "C" __declspec(naked) void sub_48C180()
{
    __asm
    {
        mov eax, dword ptr [ecx+58h]
        dec eax
        push ebx
        jz L48C1E7
        sub eax, 3
        jnz L48C276
        xor eax, eax
        L48C192:
        mov edx, dword ptr [ecx+60h]
        mov bl, byte ptr [edx+eax]
        add edx, eax
        cmp bl, 1
        jnz L48C1A2
        mov byte ptr [edx], 6
        L48C1A2:
        mov edx, dword ptr [ecx+60h]
        mov bl, byte ptr [eax+edx+1]
        cmp bl, 1
        lea edx, [eax+edx+1]
        jnz L48C1B5
        mov byte ptr [edx], 6
        L48C1B5:
        mov edx, dword ptr [ecx+60h]
        mov bl, byte ptr [eax+edx+2]
        cmp bl, 1
        lea edx, [eax+edx+2]
        jnz L48C1C8
        mov byte ptr [edx], 6
        L48C1C8:
        mov edx, dword ptr [ecx+60h]
        mov bl, byte ptr [eax+edx+3]
        cmp bl, 1
        lea edx, [eax+edx+3]
        jnz L48C1DB
        mov byte ptr [edx], 6
        L48C1DB:
        add eax, 4
        cmp eax, 40000h
        jl L48C192
        pop ebx
        ret
        L48C1E7:
        xor eax, eax
        align 16
        L48C1F0:
        mov edx, dword ptr [ecx+60h]
        mov dl, byte ptr [eax+edx]
        test dl, dl
        jz L48C20B
        cmp dl, 8
        ja L48C20B
        mov edx, dword ptr [ecx+60h]
        mov bl, byte ptr [edx+eax]
        add edx, eax
        inc bl
        mov byte ptr [edx], bl
        L48C20B:
        mov edx, dword ptr [ecx+60h]
        mov dl, byte ptr [eax+edx+1]
        test dl, dl
        jz L48C22A
        cmp dl, 8
        ja L48C22A
        mov edx, dword ptr [ecx+60h]
        mov bl, byte ptr [eax+edx+1]
        lea edx, [eax+edx+1]
        inc bl
        mov byte ptr [edx], bl
        L48C22A:
        mov edx, dword ptr [ecx+60h]
        mov dl, byte ptr [eax+edx+2]
        test dl, dl
        jz L48C249
        cmp dl, 8
        ja L48C249
        mov edx, dword ptr [ecx+60h]
        mov bl, byte ptr [eax+edx+2]
        lea edx, [eax+edx+2]
        inc bl
        mov byte ptr [edx], bl
        L48C249:
        mov edx, dword ptr [ecx+60h]
        mov dl, byte ptr [eax+edx+3]
        test dl, dl
        jz L48C268
        cmp dl, 8
        ja L48C268
        mov edx, dword ptr [ecx+60h]
        mov bl, byte ptr [eax+edx+3]
        lea edx, [eax+edx+3]
        inc bl
        mov byte ptr [edx], bl
        L48C268:
        add eax, 4
        cmp eax, 40000h
        jl L48C1F0
        L48C276:
        pop ebx
        ret
    }
}

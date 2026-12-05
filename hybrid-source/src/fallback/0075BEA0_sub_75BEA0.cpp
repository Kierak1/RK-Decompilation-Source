// Fallback naked assembly for 0x0075BEA0 (sub_75BEA0).
extern "C" int dword_804E3C;

extern "C" __declspec(naked) void sub_75BEA0()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        xor edx, edx
        cmp ecx, edx
        jz L75BF40
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [ecx]
        mov byte ptr [esi+16h], dl
        mov esi, dword ptr [ecx]
        mov byte ptr [esi+17h], dl
        mov esi, dword ptr [ecx]
        mov byte ptr [esi+18h], dl
        mov esi, dword ptr [ecx]
        mov byte ptr [esi+19h], dl
        push edi
        mov edi, dword ptr [ecx+4]
        xor eax, eax
        xor esi, esi
        cmp edi, edx
        jle L75BEF2
        mov ebp, dword ptr [ecx]
        L75BED3:
        xor edx, edx
        mov dl, byte ptr [esi+ebp]
        mov ebx, eax
        shr ebx, 18h
        shl eax, 8
        xor edx, ebx
        mov edx, dword_804E3C[edx*4]
        xor eax, edx
        inc esi
        cmp esi, edi
        jl L75BED3
        xor edx, edx
        L75BEF2:
        mov edi, dword ptr [ecx+0Ch]
        xor esi, esi
        cmp edi, edx
        jle L75BF1B
        mov ebp, dword ptr [ecx+8]
        L75BEFE:
        xor edx, edx
        mov dl, byte ptr [esi+ebp]
        mov ebx, eax
        shr ebx, 18h
        shl eax, 8
        xor edx, ebx
        mov edx, dword_804E3C[edx*4]
        xor eax, edx
        inc esi
        cmp esi, edi
        jl L75BEFE
        L75BF1B:
        mov edx, dword ptr [ecx]
        mov byte ptr [edx+16h], al
        mov esi, dword ptr [ecx]
        mov edx, eax
        shr edx, 8
        mov byte ptr [esi+17h], dl
        mov esi, dword ptr [ecx]
        mov edx, eax
        shr edx, 10h
        pop edi
        mov byte ptr [esi+18h], dl
        mov ecx, dword ptr [ecx]
        pop esi
        shr eax, 18h
        pop ebp
        mov byte ptr [ecx+19h], al
        pop ebx
        L75BF40:
        ret
    }
}

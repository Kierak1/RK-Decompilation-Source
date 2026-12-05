// Fallback naked assembly for 0x0060E070 (sub_60E070).
extern "C" __declspec(naked) void sub_60E070()
{
    __asm
    {
        mov dl, byte ptr [eax+4]
        test dl, dl
        jz L60E0D4
        mov dl, byte ptr [ecx+4]
        test dl, dl
        jz L60E0D4
        mov eax, dword ptr [eax]
        mov ecx, dword ptr [ecx]
        cmp eax, ecx
        jnz L60E089
        mov al, 1
        ret
        L60E089:
        push ebx
        push esi
        lea esi, [ecx+4]
        add eax, 4
        L60E091:
        mov dl, byte ptr [eax]
        mov bl, byte ptr [esi]
        mov cl, dl
        cmp dl, bl
        jnz L60E0C3
        test cl, cl
        jz L60E0B5
        mov dl, byte ptr [eax+1]
        mov bl, byte ptr [esi+1]
        mov cl, dl
        cmp dl, bl
        jnz L60E0C3
        add eax, 2
        add esi, 2
        test cl, cl
        jnz L60E091
        L60E0B5:
        xor eax, eax
        xor ecx, ecx
        test eax, eax
        setz cl
        pop esi
        mov al, cl
        pop ebx
        ret
        L60E0C3:
        sbb eax, eax
        sbb eax, 0FFFFFFFFh
        xor ecx, ecx
        test eax, eax
        setz cl
        pop esi
        mov al, cl
        pop ebx
        ret
        L60E0D4:
        xor al, al
        ret
    }
}

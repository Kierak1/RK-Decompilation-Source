// Fallback naked assembly for 0x006E2300 (sub_6E2300).
extern "C" __declspec(naked) void sub_6E2300()
{
    __asm
    {
        test ecx, ecx
        jl L6E2337
        jz L6E235F
        push esi
        mov esi, ecx
        align 16
        L6E2310:
        mov cl, byte ptr [eax+1]
        inc eax
        mov dl, cl
        and dl, 0C0h
        cmp dl, 80h
        jnz L6E2332
        mov edi, edi
        L6E2320:
        test cl, cl
        jz L6E2332
        mov cl, byte ptr [eax+1]
        inc eax
        mov dl, cl
        and dl, 0C0h
        cmp dl, 80h
        jz L6E2320
        L6E2332:
        dec esi
        jnz L6E2310
        pop esi
        ret
        L6E2337:
        neg ecx
        align 16
        L6E2340:
        mov dl, byte ptr [eax-1]
        dec eax
        and dl, 0C0h
        cmp dl, 80h
        jnz L6E235C
        align 16
        L6E2350:
        mov dl, byte ptr [eax-1]
        dec eax
        and dl, 0C0h
        cmp dl, 80h
        jz L6E2350
        L6E235C:
        dec ecx
        jnz L6E2340
        L6E235F:
        ret
    }
}

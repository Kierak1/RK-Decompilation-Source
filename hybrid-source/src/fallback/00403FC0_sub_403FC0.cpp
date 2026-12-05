// Fallback naked assembly for 0x00403FC0 (sub_403FC0).
extern "C" char asc_7B7EEC;
extern "C" void sub_69E6B0();

extern "C" __declspec(naked) void sub_403FC0()
{
    __asm
    {
        push ebp
        push esi
        push edi
        mov esi, eax
        mov edi, ecx
        mov cl, byte ptr [esi]
        test cl, cl
        jz L403FDD
        align 16
        L403FD0:
        cmp cl, 0Ah
        jz L403FE6
        mov cl, byte ptr [eax+1]
        inc eax
        test cl, cl
        jnz L403FD0
        L403FDD:
        call sub_69E6B0
        pop edi
        pop esi
        pop ebp
        ret
        L403FE6:
        mov cl, byte ptr [eax+1]
        test cl, cl
        lea ebp, [eax+1]
        jz L403FDD
        mov byte ptr [eax], 0
        call sub_69E6B0
        mov esi, offset asc_7B7EEC
        call sub_69E6B0
        push ebx
        L404003:
        mov al, byte ptr [ebp+0]
        test al, al
        mov ecx, ebp
        jz L40401C
        align 16
        L404010:
        cmp al, 0Ah
        jz L404020
        mov al, byte ptr [ecx+1]
        inc ecx
        test al, al
        jnz L404010
        L40401C:
        xor ebx, ebx
        jmp L404025
        L404020:
        mov ebx, ecx
        mov byte ptr [ecx], 0
        L404025:
        lea esi, [edi+4008h]
        call sub_69E6B0
        mov esi, ebp
        call sub_69E6B0
        test ebx, ebx
        jz L404051
        mov al, byte ptr [ebx+1]
        test al, al
        lea ebp, [ebx+1]
        jz L404051
        mov esi, offset asc_7B7EEC
        call sub_69E6B0
        jmp L404003
        L404051:
        pop ebx
        pop edi
        pop esi
        pop ebp
        ret
    }
}

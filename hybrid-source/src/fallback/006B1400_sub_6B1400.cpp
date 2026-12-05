// Fallback naked assembly for 0x006B1400 (sub_6B1400).
extern "C" int off_80A880;

extern "C" __declspec(naked) void sub_6B1400()
{
    __asm
    {
        movsx edi, di
        push ebx
        xor bl, bl
        test edi, edi
        jle L6B141F
        push ebp
        lea ecx, [esi+4]
        mov ebp, edi
        L6B1410:
        mov al, byte ptr [ecx]
        cmp bl, al
        jnb L6B1418
        mov bl, al
        L6B1418:
        add ecx, 8
        dec ebp
        jnz L6B1410
        pop ebp
        L6B141F:
        mov dl, 1
        xor ecx, ecx
        cmp bl, dl
        jb L6B1445
        L6B1427:
        shl ecx, 1
        xor eax, eax
        test edi, edi
        jle L6B143F
        nop
        L6B1430:
        cmp byte ptr [esi+eax*8+4], dl
        jnz L6B143A
        mov dword ptr [esi+eax*8], ecx
        inc ecx
        L6B143A:
        inc eax
        cmp eax, edi
        jl L6B1430
        L6B143F:
        inc dl
        cmp dl, bl
        jbe L6B1427
        L6B1445:
        lea eax, [ecx-1]
        and eax, ecx
        mov ecx, dword ptr off_80A880
        neg eax
        sbb eax, eax
        and eax, ecx
        pop ebx
        ret
    }
}

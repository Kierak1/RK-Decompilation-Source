// Fallback naked assembly for 0x006019C0 (sub_6019C0).
extern "C" unsigned char byte_7D20A8;

extern "C" __declspec(naked) void sub_6019C0()
{
    __asm
    {
        cmp ecx, 10000h
        push esi
        jb L601B41
        cmp ecx, 1000000h
        jb L601AB0
        cmp ecx, 10000000h
        jb L601A50
        cmp ecx, 40000000h
        jb L601A24
        cmp ecx, 0FFFE0001h
        jb L6019F8
        mov eax, 0FFFFh
        pop esi
        ret
        L6019F8:
        xor edx, edx
        mov eax, ecx
        shr eax, 18h
        mov dh, byte_7D20A8[eax]
        mov eax, ecx
        mov esi, edx
        xor edx, edx
        div esi
        xor edx, edx
        lea esi, [eax+esi+1]
        shr esi, 1
        mov eax, ecx
        div esi
        lea eax, [eax+esi+1]
        shr eax, 1
        jmp L601BA0
        L601A24:
        mov eax, ecx
        shr eax, 16h
        movzx esi, byte_7D20A8[eax]
        shl esi, 7
        xor edx, edx
        mov eax, ecx
        div esi
        xor edx, edx
        lea esi, [eax+esi+1]
        shr esi, 1
        mov eax, ecx
        div esi
        lea eax, [eax+esi+1]
        shr eax, 1
        jmp L601BA0
        L601A50:
        cmp ecx, 4000000h
        jb L601A84
        mov edx, ecx
        shr edx, 14h
        movzx esi, byte_7D20A8[edx]
        shl esi, 6
        xor edx, edx
        mov eax, ecx
        div esi
        xor edx, edx
        lea esi, [eax+esi+1]
        shr esi, 1
        mov eax, ecx
        div esi
        lea eax, [eax+esi+1]
        shr eax, 1
        jmp L601BA0
        L601A84:
        mov eax, ecx
        shr eax, 12h
        movzx esi, byte_7D20A8[eax]
        shl esi, 5
        xor edx, edx
        mov eax, ecx
        div esi
        xor edx, edx
        lea esi, [eax+esi+1]
        shr esi, 1
        mov eax, ecx
        div esi
        lea eax, [eax+esi+1]
        shr eax, 1
        jmp L601BA0
        L601AB0:
        cmp ecx, 100000h
        jb L601B00
        cmp ecx, 400000h
        jb L601AE0
        mov edx, ecx
        shr edx, 10h
        movzx esi, byte_7D20A8[edx]
        shl esi, 4
        xor edx, edx
        mov eax, ecx
        div esi
        lea eax, [eax+esi+1]
        shr eax, 1
        jmp L601BA0
        L601AE0:
        mov eax, ecx
        shr eax, 0Eh
        movzx esi, byte_7D20A8[eax]
        shl esi, 3
        xor edx, edx
        mov eax, ecx
        div esi
        lea eax, [eax+esi+1]
        shr eax, 1
        jmp L601BA0
        L601B00:
        cmp ecx, 40000h
        jb L601B25
        mov edx, ecx
        shr edx, 0Ch
        movzx esi, byte_7D20A8[edx]
        shl esi, 2
        xor edx, edx
        mov eax, ecx
        div esi
        lea eax, [eax+esi+1]
        shr eax, 1
        jmp L601BA0
        L601B25:
        mov eax, ecx
        shr eax, 0Ah
        movzx esi, byte_7D20A8[eax]
        shl esi, 1
        xor edx, edx
        mov eax, ecx
        div esi
        lea eax, [eax+esi+1]
        shr eax, 1
        jmp L601BA0
        L601B41:
        cmp ecx, 100h
        jb L601BAC
        cmp ecx, 1000h
        jb L601B77
        cmp ecx, 4000h
        jb L601B67
        mov edx, ecx
        shr edx, 8
        movzx eax, byte_7D20A8[edx]
        jmp L601B9F
        L601B67:
        mov eax, ecx
        shr eax, 6
        movzx eax, byte_7D20A8[eax]
        shr eax, 1
        jmp L601B9F
        L601B77:
        cmp ecx, 400h
        jb L601B90
        mov edx, ecx
        shr edx, 4
        movzx eax, byte_7D20A8[edx]
        shr eax, 2
        jmp L601B9F
        L601B90:
        mov eax, ecx
        shr eax, 2
        movzx eax, byte_7D20A8[eax]
        shr eax, 3
        L601B9F:
        inc eax
        L601BA0:
        mov edx, eax
        imul edx, eax
        cmp edx, ecx
        jbe L601BB6
        dec eax
        pop esi
        ret
        L601BAC:
        movzx eax, byte_7D20A8[ecx]
        shr eax, 4
        L601BB6:
        pop esi
        ret
    }
}

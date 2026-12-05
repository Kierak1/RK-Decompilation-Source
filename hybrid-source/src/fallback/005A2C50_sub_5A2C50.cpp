// Fallback naked assembly for 0x005A2C50 (sub_5A2C50).
extern "C" void sub_5694A0();
extern "C" void sub_58CA90();

extern "C" __declspec(naked) void sub_5A2C50()
{
    __asm
    {
        push ebx
        push esi
        mov esi, eax
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        jz L5A2C64
        call sub_5694A0
        mov edx, eax
        jmp L5A2C66
        L5A2C64:
        xor edx, edx
        L5A2C66:
        mov ecx, dword ptr [esi+44h]
        xor ebx, ebx
        cmp ecx, 20h
        mov bx, word ptr [esi+394h]
        mov eax, ebx
        jl L5A2C81
        lea esi, [ecx-20h]
        cmp esi, 1
        jz L5A2CB3
        L5A2C81:
        cmp ecx, 20h
        push edi
        jl L5A2C8C
        lea edi, [ecx-20h]
        jmp L5A2C8F
        L5A2C8C:
        or edi, 0FFFFFFFFh
        L5A2C8F:
        movzx esi, bx
        mov esi, dword ptr [edx+esi*4+0E14h]
        mov esi, dword ptr [esi+10h]
        cmp esi, edi
        jz L5A2CB2
        cmp ecx, 20h
        jl L5A2CAA
        lea edi, [ecx-20h]
        jmp L5A2CAD
        L5A2CAA:
        or edi, 0FFFFFFFFh
        L5A2CAD:
        call sub_58CA90
        L5A2CB2:
        pop edi
        L5A2CB3:
        cmp ax, 0FFFFh
        jnz L5A2CBC
        mov ax, bx
        L5A2CBC:
        pop esi
        pop ebx
        ret
    }
}

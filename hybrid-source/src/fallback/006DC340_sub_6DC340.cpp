// Fallback naked assembly for 0x006DC340 (sub_6DC340).
extern "C" void sub_69F9F0();
extern "C" void sub_6D0350();

extern "C" __declspec(naked) void sub_6DC340()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        cmp dword ptr [edi+10h], 1A000001h
        mov esi, ecx
        jnz L6DC3CC
        mov al, byte ptr [esi+70h]
        test al, al
        jz L6DC3CC
        mov ax, word ptr [esi+6Ch]
        cmp ax, word ptr [esi+10h]
        jl L6DC3CC
        cmp ax, word ptr [esi+14h]
        jg L6DC3CC
        mov ax, word ptr [esi+6Eh]
        cmp ax, word ptr [esi+12h]
        jl L6DC3CC
        cmp ax, word ptr [esi+16h]
        jg L6DC3CC
        mov ecx, dword ptr [esi+5Ch]
        mov eax, 51EB851Fh
        imul ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        xor edx, edx
        test ecx, ecx
        setnle dl
        push ebx
        mov ebx, dword ptr [esi]
        push 0
        push 0
        mov ecx, esi
        lea edx, [edx+edx-1]
        add eax, edx
        push eax
        mov eax, dword ptr [esi+38h]
        push 1A000000h
        push eax
        call dword ptr [ebx+6Ch]
        mov ecx, dword ptr [esi+5Ch]
        push 0C8h
        shl ecx, 1
        push 1A000001h
        mov dword ptr [esi+5Ch], ecx
        push esi
        xor edx, edx
        xor ecx, ecx
        call sub_69F9F0
        pop ebx
        L6DC3CC:
        push edi
        mov ecx, esi
        call sub_6D0350
        pop edi
        pop esi
        ret 4
    }
}

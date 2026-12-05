// Fallback naked assembly for 0x00553A40 (sub_553A40).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_553A40()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        mov esi, dword ptr [esp+0Ch]
        push edi
        mov edi, dword ptr [esp+14h]
        nop
        L553A50:
        cmp esi, dword ptr [esp+18h]
        jnz L553A5A
        cmp edi, ebp
        jz L553A99
        L553A5A:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L553A75
        sub eax, edx
        L553A75:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L553A99
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0C4h]
        test al, al
        jnz L553A99
        inc edi
        jmp L553A50
        L553A99:
        mov dword ptr [ebx+4], edi
        pop edi
        mov dword ptr [ebx], esi
        pop esi
        mov eax, ebx
        pop ebp
        ret
    }
}

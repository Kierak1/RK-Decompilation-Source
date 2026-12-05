// Fallback naked assembly for 0x00567440 (sub_567440).
extern "C" char aAttack;
extern "C" int dword_8F3730;
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_567440()
{
    __asm
    {
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+14h]
        test eax, eax
        jnz L56744E
        xor eax, eax
        pop esi
        ret
        L56744E:
        mov edx, dword ptr dword_8F3730
        mov eax, dword ptr [edx+204h]
        mov ecx, dword ptr [edx+44Ch]
        add eax, 8
        cmp eax, ecx
        ja L567469
        mov eax, ecx
        L567469:
        mov dword ptr [edx+204h], eax
        sub eax, ecx
        cmp eax, 0C8h
        jbe L56747E
        mov dword ptr [edx+204h], ecx
        L56747E:
        mov eax, dword ptr [esi+48h]
        push 6
        lea ecx, [esi+34h]
        push offset aAttack
        push 0
        call sub_41A1E0
        test eax, eax
        jnz L5674CE
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [ecx+50h]
        cmp eax, 4
        jl L5674CE
        cmp eax, 8
        jge L5674CE
        mov eax, dword ptr [ecx+6Ch]
        mov esi, dword ptr dword_8F3730
        mov edx, dword ptr [esi+44Ch]
        push edi
        mov edi, dword ptr [ecx+68h]
        mov ecx, dword ptr [esi+204h]
        add eax, edi
        sub eax, edx
        sub ecx, edx
        cmp ecx, eax
        pop edi
        jbe L5674E0
        mov eax, ecx
        pop esi
        ret
        L5674CE:
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx+204h]
        sub eax, dword ptr [ecx+44Ch]
        L5674E0:
        pop esi
        ret
    }
}

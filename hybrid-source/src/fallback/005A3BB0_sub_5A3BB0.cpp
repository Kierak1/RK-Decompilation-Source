// Fallback naked assembly for 0x005A3BB0 (sub_5A3BB0).
extern "C" void sub_520700();
extern "C" void sub_60B5C0();

extern "C" __declspec(naked) void sub_5A3BB0()
{
    __asm
    {
        push esi
        mov esi, eax
        mov al, byte ptr [esi+354h]
        test al, al
        js L5A3BFE
        mov eax, dword ptr [esi+44h]
        cmp eax, 20h
        jge L5A3BD4
        cmp eax, 0Ch
        jl L5A3BCF
        cmp eax, 10h
        jl L5A3BE2
        L5A3BCF:
        cmp eax, 20h
        jl L5A3BD7
        L5A3BD4:
        or eax, 0FFFFFFFFh
        L5A3BD7:
        mov ecx, dword ptr [esi+3Ch]
        cmp eax, dword ptr [ecx+7D8h]
        jnz L5A3BE9
        L5A3BE2:
        mov eax, esi
        call sub_520700
        L5A3BE9:
        cmp dword ptr [esi+50h], 0FFFFFFFFh
        jnz L5A3BFE
        mov edx, dword ptr [esi+18h]
        mov eax, dword ptr [edx+4]
        inc eax
        push eax
        push 1Bh
        call sub_60B5C0
        L5A3BFE:
        pop esi
        ret
    }
}

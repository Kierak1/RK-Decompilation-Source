// Fallback naked assembly for 0x007238F0 (sub_7238F0).
extern "C" void sub_76CC66();
extern "C" int dword_9141C4;
extern "C" int word_80E5EC;

extern "C" __declspec(naked) void sub_7238F0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        cmp dword ptr [eax+10h], 600h
        jnz L723925
        cmp word ptr [eax+8], 9
        jnz L723925
        xor eax, eax
        mov ax, word ptr word_80E5EC
        cmp ax, 0FFFFh
        jz L72391E
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+50h]
        L72391E:
        push 0
        call sub_76CC66
        L723925:
        mov al, 1
        ret
    }
}

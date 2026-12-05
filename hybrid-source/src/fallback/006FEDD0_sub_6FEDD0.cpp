// Fallback naked assembly for 0x006FEDD0 (sub_6FEDD0).
extern "C" char aNickS_0;
extern "C" char asc_7D38E0;
extern "C" void sub_6FFF70();
extern "C" void sub_6FFFC0();
extern "C" void sub_700560();

extern "C" __declspec(naked) void sub_6FEDD0()
{
    __asm
    {
        mov eax, dword ptr [esi+0A28h]
        test eax, eax
        push edi
        jnz L6FEDFD
        lea edi, [esi+36Ch]
        mov eax, edi
        call sub_6FFF70
        test eax, eax
        jnz L6FEE33
        push eax
        push eax
        push edi
        push 1
        mov eax, esi
        call sub_6FFFC0
        add esp, 10h
        pop edi
        ret
        L6FEDFD:
        cmp eax, 2
        jnz L6FEE2E
        mov eax, dword ptr [esi+4ACh]
        test eax, eax
        jnz L6FEE2E
        lea edi, [esi+4F0h]
        mov eax, edi
        call sub_6FFF70
        test eax, eax
        jnz L6FEE33
        push eax
        push eax
        push edi
        push 1
        mov eax, esi
        call sub_6FFFC0
        add esp, 10h
        pop edi
        ret
        L6FEE2E:
        mov edi, offset asc_7D38E0
        L6FEE33:
        push edi
        push offset aNickS_0
        lea eax, [esi+1Ch]
        call sub_700560
        add esp, 8
        pop edi
        ret
    }
}

// Fallback naked assembly for 0x00502D20 (sub_502D20).
extern "C" void sub_5032E0();
extern "C" void sub_503560();

extern "C" __declspec(naked) void sub_502D20()
{
    __asm
    {
        sub esp, 0Ch
        push edi
        mov edi, eax
        mov eax, esi
        call sub_503560
        cmp eax, dword ptr [esi+4]
        jz L502D4A
        mov cx, word ptr [edi]
        mov dx, word ptr [eax+0Ch]
        cmp cx, dx
        jl L502D4A
        jnz L502D6A
        mov cx, word ptr [edi+2]
        cmp cx, word ptr [eax+0Eh]
        jge L502D6A
        L502D4A:
        mov edx, dword ptr [edi]
        push eax
        lea eax, [esp+8h]
        push eax
        push esi
        lea eax, [esp+14h]
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], 0
        call sub_5032E0
        mov eax, dword ptr [eax]
        L502D6A:
        add eax, 10h
        pop edi
        add esp, 0Ch
        ret
    }
}

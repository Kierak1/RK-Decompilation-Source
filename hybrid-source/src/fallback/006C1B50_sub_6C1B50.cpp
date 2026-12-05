// Fallback naked assembly for 0x006C1B50 (sub_6C1B50).
extern "C" void _sprintf();
extern "C" char a08xS0x04xS;
extern "C" int off_80A850;
extern "C" void sub_6C1A80();

extern "C" __declspec(naked) void sub_6C1B50()
{
    __asm
    {
        sub esp, 80h
        test esi, esi
        jz L6C1BA9
        cmp dword ptr [esi+4], 1
        jnz L6C1BA9
        cmp dword ptr [esi+0Ch], edi
        jz L6C1BA9
        push 80h
        lea eax, [esi+10h]
        lea edx, [esp+4h]
        call sub_6C1A80
        lea eax, [esi+90h]
        push eax
        mov eax, dword ptr [esi+0Ch]
        mov ecx, edi
        sub ecx, eax
        mov eax, dword ptr [esp+8Ch]
        push ecx
        lea edx, [esp+0Ch]
        push edx
        push edi
        push offset a08xS0x04xS
        push eax
        call _sprintf
        add esp, 1Ch
        xor eax, eax
        add esp, 80h
        ret
        L6C1BA9:
        mov eax, dword ptr off_80A850
        add esp, 80h
        ret
    }
}

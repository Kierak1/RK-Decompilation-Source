// Fallback naked assembly for 0x00481E00 (sub_481E00).
extern "C" void sub_481E80();
extern "C" void sub_483C70();
extern "C" int sub_6D4F80;
extern "C" void sub_6DBB00();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_481E00()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+64h]
        test eax, eax
        jz L481E17
        mov dword ptr [eax+13Ch], offset sub_6D4F80
        L481E17:
        mov ecx, esi
        call sub_6DBB00
        test eax, eax
        jnz L481E6D
        mov eax, dword ptr [esi]
        push edi
        push 1
        push 1
        lea ecx, [esp+10h]
        push ecx
        mov ecx, esi
        mov word ptr [esp+14h], 1F4h
        mov word ptr [esp+16h], 50h
        mov word ptr [esp+18h], 3E8h
        mov word ptr [esp+1Ah], 2B2h
        call dword ptr [eax+8]
        mov eax, dword ptr [esi+70h]
        push 1
        lea edi, [esi+74h]
        push edi
        call sub_6DFDC0
        push edi
        push esi
        call sub_481E80
        push esi
        call sub_483C70
        xor eax, eax
        pop edi
        L481E6D:
        pop esi
        add esp, 8
        ret
    }
}

// Fallback naked assembly for 0x00613C20 (sub_613C20).
extern "C" void sub_60FF50();
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_613C20()
{
    __asm
    {
        sub esp, 10h
        push esi
        mov esi, eax
        test byte ptr [esi+370h], 2
        jz L613C83
        mov ecx, dword ptr [esi+258h]
        mov eax, dword ptr [ecx]
        lea edx, [esp+8h]
        push edx
        lea edx, [esp+8h]
        push edx
        call dword ptr [eax+10h]
        mov eax, dword ptr [esp+4h]
        add esi, 774h
        mov edx, 5
        mov byte ptr [esp+0Fh], 17h
        mov dword ptr [esp+10h], eax
        call sub_60FF50
        test eax, eax
        jnz L613C83
        mov edx, dword ptr [esi+4]
        push 5
        lea ecx, [esp+13h]
        push ecx
        add edx, dword ptr [esi]
        push edx
        call sub_6B81E0
        mov eax, dword ptr [esi+4]
        add esp, 0Ch
        add eax, 5
        mov dword ptr [esi+4], eax
        L613C83:
        pop esi
        add esp, 10h
        ret
    }
}

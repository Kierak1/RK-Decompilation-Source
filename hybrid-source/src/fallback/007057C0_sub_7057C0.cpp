// Fallback naked assembly for 0x007057C0 (sub_7057C0).
extern "C" void sub_7026D0();
extern "C" void sub_703EA0();
extern "C" void sub_70C180();
extern "C" void sub_70C320();

extern "C" __declspec(naked) void sub_7057C0()
{
    __asm
    {
        push ecx
        lea eax, [esp]
        push eax
        mov eax, esi
        call sub_70C320
        add esp, 4
        test eax, eax
        jz L705819
        push edi
        mov edi, dword ptr [esp+4h]
        push 0
        mov eax, edi
        mov ecx, esi
        call sub_70C180
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [esp+10h]
        push ecx
        push edx
        mov edx, edi
        mov eax, esi
        call sub_703EA0
        add esp, 0Ch
        cmp edi, 2
        pop edi
        jnz L705819
        mov eax, dword ptr [esi+2BA4h]
        test eax, eax
        jz L705819
        cmp eax, 5
        jz L705819
        push 1
        push esi
        call sub_7026D0
        add esp, 8
        L705819:
        pop ecx
        ret
    }
}

// Fallback naked assembly for 0x004C45E0 (sub_4C45E0).
extern "C" void __alloca_probe();
extern "C" int off_80D7A0;
extern "C" int off_80D7D8;

extern "C" __declspec(naked) void sub_4C45E0()
{
    __asm
    {
        mov eax, 100Ch
        call __alloca_probe
        push esi
        lea eax, [esp+4h]
        push eax
        push 0C1h
        push ecx
        call dword ptr [off_80D7A0]
        mov esi, eax
        mov eax, dword ptr [esp+10h]
        add esp, 0Ch
        test eax, eax
        jnz L4C469F
        mov eax, dword ptr [esp+1014h]
        push edi
        lea edx, [esp+8h]
        push edx
        push 0Eh
        push eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        mov eax, dword ptr [esp+14h]
        add esp, 0Ch
        test eax, eax
        jnz L4C469E
        mov edx, dword ptr [esi]
        push ebx
        push eax
        push eax
        mov ecx, esi
        call dword ptr [edx+1Ch]
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+20h]
        mov ebx, eax
        test ebx, ebx
        jz L4C4685
        L4C4647:
        mov edx, dword ptr [esi]
        lea eax, [esp+10h]
        push eax
        push 1000h
        lea ecx, [esp+20h]
        push ecx
        mov ecx, esi
        call dword ptr [edx+0Ch]
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jz L4C469B
        mov edx, dword ptr [edi]
        lea ecx, [esp+14h]
        push ecx
        push eax
        lea eax, [esp+20h]
        push eax
        mov ecx, edi
        call dword ptr [edx+14h]
        mov eax, dword ptr [esp+10h]
        cmp eax, dword ptr [esp+14h]
        jnz L4C46A7
        sub ebx, eax
        jnz L4C4647
        L4C4685:
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        test edi, edi
        jz L4C469B
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        L4C469B:
        xor eax, eax
        pop ebx
        L4C469E:
        pop edi
        L4C469F:
        pop esi
        add esp, 100Ch
        ret
        L4C46A7:
        mov eax, dword ptr off_80D7D8
        pop ebx
        pop edi
        pop esi
        add esp, 100Ch
        ret
    }
}

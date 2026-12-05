// Fallback naked assembly for 0x0070E550 (sub_70E550).
extern "C" unsigned char byte_8F0EB8;
extern "C" void ebp();
extern "C" int recvfrom;
extern "C" void sub_702230();
extern "C" void sub_70F290();

extern "C" __declspec(naked) void sub_70E550()
{
    __asm
    {
        sub esp, 14h
        mov eax, dword ptr [esi+0C4h]
        test eax, eax
        mov dword ptr [esp], 10h
        jz L70E5BF
        push edi
        mov edi, dword ptr [esi]
        call sub_702230
        test eax, eax
        jz L70E5BE
        push ebp
        mov ebp, dword ptr recvfrom
        L70E577:
        mov edx, dword ptr [esi]
        lea eax, [esp+8h]
        push eax
        lea ecx, [esp+10h]
        push ecx
        push 0
        push 0FFh
        push offset byte_8F0EB8
        push edx
        call ebp
        cmp eax, 0FFFFFFFFh
        jz L70E5B2
        lea ecx, [esp+0Ch]
        push ecx
        push eax
        mov byte_8F0EB8[eax], 0
        push esi
        mov eax, offset byte_8F0EB8
        call sub_70F290
        add esp, 0Ch
        L70E5B2:
        mov edi, dword ptr [esi]
        call sub_702230
        test eax, eax
        jnz L70E577
        pop ebp
        L70E5BE:
        pop edi
        L70E5BF:
        add esp, 14h
        ret
    }
}

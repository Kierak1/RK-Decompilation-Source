// Fallback naked assembly for 0x007102B0 (sub_7102B0).
extern "C" void ebp();
extern "C" int recvfrom;
extern "C" void sub_702230();
extern "C" void sub_710120();
extern "C" void sub_710240();

extern "C" __declspec(naked) void sub_7102B0()
{
    __asm
    {
        sub esp, 814h
        push edi
        mov edi, dword ptr [esi+20h]
        mov dword ptr [esp+4h], 10h
        call sub_702230
        test eax, eax
        jz L710370
        push ebp
        mov ebp, dword ptr recvfrom
        push ebx
        L7102D7:
        lea eax, [esp+0Ch]
        push eax
        mov eax, dword ptr [esi+20h]
        lea ecx, [esp+14h]
        push ecx
        push 0
        push 7FFh
        lea edx, [esp+30h]
        push edx
        push eax
        call ebp
        cmp eax, 0FFFFFFFFh
        jz L71036E
        mov edi, dword ptr [esi+8]
        test edi, edi
        mov byte ptr [esp+eax+20h], 0
        jz L71035E
        mov bx, word ptr [esp+12h]
        mov edx, dword ptr [esp+14h]
        align 16
        L710310:
        mov ecx, dword ptr [edi]
        cmp ecx, edx
        jnz L71031C
        cmp word ptr [edi+4], bx
        jz L71033B
        L71031C:
        cmp ecx, dword ptr [esi+24h]
        jnz L710332
        test byte ptr [edi+15h], 2
        jz L710332
        cmp dword ptr [edi+8], edx
        jnz L710332
        cmp word ptr [edi+0Ch], bx
        jz L71033B
        L710332:
        mov edi, dword ptr [edi+20h]
        test edi, edi
        jnz L710310
        jmp L71035E
        L71033B:
        cmp dword ptr [esi], 1
        jnz L710351
        push eax
        push edi
        push esi
        lea eax, [esp+2Ch]
        call sub_710120
        add esp, 0Ch
        jmp L71035E
        L710351:
        push esi
        lea ebx, [esp+24h]
        call sub_710240
        add esp, 4
        L71035E:
        mov edi, dword ptr [esi+20h]
        call sub_702230
        test eax, eax
        jnz L7102D7
        L71036E:
        pop ebx
        pop ebp
        L710370:
        pop edi
        add esp, 814h
        ret
    }
}

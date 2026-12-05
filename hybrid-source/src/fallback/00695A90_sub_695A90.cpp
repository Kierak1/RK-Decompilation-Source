// Fallback naked assembly for 0x00695A90 (sub_695A90).
extern "C" int dword_86C708;
extern "C" void j_j__free();
extern "C" void sub_6958C0();
extern "C" void sub_695F20();
extern "C" void sub_6AC260();
extern "C" void sub_76B750();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_695A90()
{
    __asm
    {
        test eax, eax
        jle $+277
        test ecx, ecx
        jle $+269
        cmp eax, dword ptr [esi+74h]
        jnz L695AAE
        cmp ecx, dword ptr [esi+78h]
        jz $+255
        L695AAE:
        mov dword ptr [esi+74h], eax
        mov eax, dword ptr dword_86C708
        mov dword ptr [esi+78h], ecx
        push eax
        mov ecx, esi
        call sub_695F20
        mov eax, dword ptr [esi+64h]
        test eax, eax
        jnz L695AE2
        push 24h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L695ADD
        call sub_6AC260
        jmp L695ADF
        L695ADD:
        xor eax, eax
        L695ADF:
        mov dword ptr [esi+64h], eax
        L695AE2:
        mov eax, dword ptr [esi+78h]
        mov ecx, dword ptr [esi+64h]
        mov edx, dword ptr [ecx]
        push edi
        push 0
        push 1
        push 0
        push 5
        push eax
        mov eax, dword ptr [esi+74h]
        push eax
        call dword ptr [edx+0Ch]
        mov ecx, dword ptr [esi+54h]
        push ecx
        call j_j__free
        mov edx, dword ptr [esi+78h]
        imul edx, dword ptr [esi+74h]
        shl edx, 1
        push edx
        call sub_76B7F4
        mov ecx, dword ptr [esi+78h]
        imul ecx, dword ptr [esi+74h]
        shl ecx, 1
        mov edx, ecx
        mov edi, eax
        shr ecx, 2
        xor eax, eax
        mov dword ptr [esi+54h], edi
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        mov eax, dword ptr [esi+58h]
        push eax
        call j_j__free
        mov ecx, dword ptr [esi+78h]
        imul ecx, dword ptr [esi+74h]
        push ecx
        call sub_76B7F4
        mov ecx, dword ptr [esi+78h]
        imul ecx, dword ptr [esi+74h]
        mov edi, dword ptr [esi+54h]
        mov edx, ecx
        mov dword ptr [esi+58h], eax
        shr ecx, 2
        xor eax, eax
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        mov eax, dword ptr [esi+68h]
        add esp, 10h
        test eax, eax
        pop edi
        jnz L695B89
        push 24h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L695B84
        call sub_6AC260
        jmp L695B86
        L695B84:
        xor eax, eax
        L695B86:
        mov dword ptr [esi+68h], eax
        L695B89:
        mov edx, dword ptr [esi+78h]
        mov ecx, dword ptr [esi+68h]
        mov eax, dword ptr [ecx]
        push 0
        push 1
        push 0
        push 5
        push edx
        mov edx, dword ptr [esi+74h]
        push edx
        call dword ptr [eax+0Ch]
        push esi
        call sub_6958C0
        L695BA7:
        ret
    }
}

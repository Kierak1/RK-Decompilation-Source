// Fallback naked assembly for 0x0046B600 (sub_46B600).
extern "C" int dword_8F3674;
extern "C" int dword_903B04;
extern "C" int dword_A6EF24;
extern "C" void sub_46A920();
extern "C" void sub_46B230();
extern "C" void sub_69F340();

extern "C" __declspec(naked) void sub_46B600()
{
    __asm
    {
        mov eax, dword ptr dword_A6EF24
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        push edi
        mov edi, dword ptr [eax]
        cmp edi, eax
        jz L46B646
        L46B613:
        mov esi, dword ptr [edi+8]
        mov cl, byte ptr [esi+6Ch]
        test cl, cl
        jz L46B640
        mov ecx, dword ptr [esi+80h]
        mov eax, ebp
        call sub_46B230
        mov ecx, dword ptr [esi+80h]
        mov ebx, eax
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0Ch]
        cmp eax, ebx
        jz L46B670
        mov eax, dword ptr dword_A6EF24
        L46B640:
        mov edi, dword ptr [edi]
        cmp edi, eax
        jnz L46B613
        L46B646:
        or ecx, 0FFFFFFFFh
        or eax, 0FFFFFFFFh
        push ecx
        push eax
        call sub_46A920
        mov edi, eax
        mov ecx, dword ptr [edi+80h]
        add esp, 8
        mov eax, ebp
        call sub_46B230
        mov esi, eax
        test esi, esi
        jz L46B69A
        lea eax, [esi+4]
        jmp L46B69C
        L46B670:
        mov ecx, dword ptr dword_903B04
        push 1
        mov eax, esi
        call sub_69F340
        mov eax, dword ptr dword_8F3674
        test eax, eax
        jz L46B6CC
        mov ecx, dword ptr dword_903B04
        push 1
        call sub_69F340
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L46B69A:
        xor eax, eax
        L46B69C:
        mov ecx, dword ptr [edi+80h]
        mov edx, dword ptr [ecx+8]
        add ecx, 8
        push eax
        call dword ptr [edx+74h]
        test esi, esi
        jz L46B6B5
        lea eax, [esi+4]
        jmp L46B6B7
        L46B6B5:
        xor eax, eax
        L46B6B7:
        mov edi, dword ptr [edi+80h]
        mov edx, dword ptr [edi+8]
        lea ecx, [edi+8]
        push 1
        push eax
        call dword ptr [edx+8Ch]
        L46B6CC:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}

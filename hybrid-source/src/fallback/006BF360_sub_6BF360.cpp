// Fallback naked assembly for 0x006BF360 (sub_6BF360).
extern "C" void sub_6BEEA0();
extern "C" void sub_6BF180();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6BF360()
{
    __asm
    {
        movzx eax, word ptr [edi]
        sub eax, 2
        push esi
        jz L6BF3A6
        sub eax, 4
        jz L6BF372
        xor eax, eax
        pop esi
        ret
        L6BF372:
        push 20h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L6BF398
        mov ecx, 1
        call sub_6BF180
        mov esi, eax
        mov eax, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [eax+14h]
        mov eax, esi
        pop esi
        ret
        L6BF398:
        xor esi, esi
        mov eax, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [eax+14h]
        mov eax, esi
        pop esi
        ret
        L6BF3A6:
        push 20h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L6BF3CB
        push 1
        mov ecx, eax
        call sub_6BEEA0
        mov esi, eax
        mov edx, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [edx+14h]
        mov eax, esi
        pop esi
        ret
        L6BF3CB:
        xor esi, esi
        mov edx, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [edx+14h]
        mov eax, esi
        pop esi
        ret
    }
}

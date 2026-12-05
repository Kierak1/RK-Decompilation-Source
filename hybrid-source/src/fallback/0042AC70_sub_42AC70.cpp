// Fallback naked assembly for 0x0042AC70 (sub_42AC70).
extern "C" int dword_895128;
extern "C" void sub_429FD0();

extern "C" __declspec(naked) void sub_42AC70()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        mov eax, dword ptr [ecx]
        add eax, 0FFFFFFF8h
        mov dword ptr [ecx], eax
        mov edx, dword ptr [eax]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        push ebx
        push esi
        mov esi, dword ptr [eax+4]
        jz L42AC95
        lea ebx, [edx+esi]
        jmp L42AC97
        L42AC95:
        xor ebx, ebx
        L42AC97:
        add eax, 0FFFFFFF8h
        mov dword ptr [ecx], eax
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L42ACBD
        add eax, ecx
        jz L42ACBD
        cmp eax, ebx
        jz L42ACBD
        push eax
        call sub_429FD0
        L42ACBD:
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}

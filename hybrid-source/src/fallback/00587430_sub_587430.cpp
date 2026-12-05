// Fallback naked assembly for 0x00587430 (sub_587430).
extern "C" int dword_895128;
extern "C" void sub_57EAC0();

extern "C" __declspec(naked) void sub_587430()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        push ebp
        push esi
        push edi
        mov edi, dword ptr [ebx]
        add edi, 0FFFFFFF8h
        mov dword ptr [ebx], edi
        mov eax, edi
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L587459
        lea esi, [ecx+edx]
        jmp L58745B
        L587459:
        xor esi, esi
        L58745B:
        lea ebp, [eax-8]
        mov dword ptr [ebx], ebp
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr [ebp+4]
        movzx edx, ax
        mov eax, dword_895128[edx*4]
        test eax, eax
        jz L587479
        lea edi, [eax+ecx]
        jmp L58747B
        L587479:
        xor edi, edi
        L58747B:
        test esi, esi
        jz L587483
        test edi, edi
        jnz L587498
        L587483:
        mov dword ptr [ebp+0], 0FFFFFFFFh
        mov eax, dword ptr [ebx]
        pop edi
        pop esi
        add eax, 4
        mov dword ptr [ebx], eax
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L587498:
        call sub_57EAC0
        mov dword ptr [ebp+0], eax
        mov eax, dword ptr [ebx]
        pop edi
        pop esi
        add eax, 4
        mov dword ptr [ebx], eax
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}

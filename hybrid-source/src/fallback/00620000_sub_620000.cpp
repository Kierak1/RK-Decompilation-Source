// Fallback naked assembly for 0x00620000 (sub_620000).
extern "C" void sub_6CD530();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_620000()
{
    __asm
    {
        push ebp
        push esi
        push edi
        mov esi, eax
        lea edx, [eax+1]
        L620008:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L620008
        sub eax, edx
        lea ebp, [eax+1]
        push ebp
        call sub_76B7F4
        mov dword ptr [ebx+4], eax
        mov edi, eax
        mov ecx, ebp
        mov eax, ecx
        shr ecx, 2
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        mov eax, dword ptr [ebx+4]
        push 0FFFFFFFFh
        call sub_6CD530
        add esp, 8
        pop edi
        pop esi
        mov dword ptr [ebx], eax
        mov eax, ebx
        pop ebp
        ret
    }
}

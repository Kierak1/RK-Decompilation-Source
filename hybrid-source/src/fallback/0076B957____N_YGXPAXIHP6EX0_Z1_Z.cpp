// Fallback naked assembly for 0x0076B957 (??_N@YGXPAXIHP6EX0@Z1@Z).
extern "C" void __SEH_epilog();
extern "C" void __SEH_prolog();
extern "C" int stru_7B17F0;
extern "C" void sub_76B899();

extern "C" __declspec(naked) void fallback_76B957()
{
    __asm
    {
        push 10h
        push offset stru_7B17F0
        call __SEH_prolog
        xor eax, eax
        mov dword ptr [ebp-20h], eax
        mov dword ptr [ebp-4h], eax
        mov dword ptr [ebp-1Ch], eax
        xor edi, edi
        inc edi
        L76B971:
        mov eax, dword ptr [ebp-1Ch]
        cmp eax, dword ptr [ebp+10h]
        jge L76B98D
        push edi
        mov esi, dword ptr [ebp+8h]
        mov ecx, esi
        call dword ptr [ebp+14h]
        add esi, dword ptr [ebp+0Ch]
        mov dword ptr [ebp+8h], esi
        inc dword ptr [ebp-1Ch]
        jmp L76B971
        L76B98D:
        mov dword ptr [ebp-20h], edi
        or dword ptr [ebp-4h], 0FFFFFFFFh
        call L76B9A1
        call __SEH_epilog
        ret 14h
        L76B9A1:
        cmp dword ptr [ebp-20h], 0
        jnz L76B9B8
        push dword ptr [ebp+18h]
        push dword ptr [ebp-1Ch]
        push dword ptr [ebp+0Ch]
        push dword ptr [ebp+8h]
        call sub_76B899
        L76B9B8:
        ret
    }
}

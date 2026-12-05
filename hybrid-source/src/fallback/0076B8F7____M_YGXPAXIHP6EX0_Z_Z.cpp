// Fallback naked assembly for 0x0076B8F7 (??_M@YGXPAXIHP6EX0@Z@Z).
extern "C" void __SEH_epilog();
extern "C" void __SEH_prolog();
extern "C" int stru_7B17E0;
extern "C" void sub_76B899();

extern "C" __declspec(naked) void fallback_76B8F7()
{
    __asm
    {
        push 0Ch
        push offset stru_7B17E0
        call __SEH_prolog
        and dword ptr [ebp-1Ch], 0
        mov esi, dword ptr [ebp+0Ch]
        mov eax, esi
        imul eax, dword ptr [ebp+10h]
        add dword ptr [ebp+8h], eax
        and dword ptr [ebp-4h], 0
        L76B917:
        dec dword ptr [ebp+10h]
        js L76B927
        sub dword ptr [ebp+8h], esi
        mov ecx, dword ptr [ebp+8h]
        call dword ptr [ebp+14h]
        jmp L76B917
        L76B927:
        mov dword ptr [ebp-1Ch], 1
        or dword ptr [ebp-4h], 0FFFFFFFFh
        call L76B93F
        call __SEH_epilog
        ret 10h
        L76B93F:
        cmp dword ptr [ebp-1Ch], 0
        jnz L76B956
        push dword ptr [ebp+14h]
        push dword ptr [ebp+10h]
        push dword ptr [ebp+0Ch]
        push dword ptr [ebp+8h]
        call sub_76B899
        L76B956:
        ret
    }
}

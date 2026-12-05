// Fallback naked assembly for 0x0076CDD1 (??__C@YGXPAX0IHP6EX00@ZP6EX0@Z@Z).
extern "C" void __SEH_epilog();
extern "C" void __SEH_prolog();
extern "C" int stru_7B1900;
extern "C" void sub_76B899();

extern "C" __declspec(naked) void fallback_76CDD1()
{
    __asm
    {
        push 10h
        push offset stru_7B1900
        call __SEH_prolog
        xor eax, eax
        mov dword ptr [ebp-20h], eax
        mov dword ptr [ebp-4h], eax
        mov dword ptr [ebp-1Ch], eax
        L76CDE8:
        mov eax, dword ptr [ebp-1Ch]
        cmp eax, dword ptr [ebp+14h]
        jge L76CE07
        push dword ptr [ebp+0Ch]
        mov ecx, dword ptr [ebp+8h]
        call dword ptr [ebp+18h]
        mov eax, dword ptr [ebp+10h]
        add dword ptr [ebp+8h], eax
        add dword ptr [ebp+0Ch], eax
        inc dword ptr [ebp-1Ch]
        jmp L76CDE8
        L76CE07:
        mov dword ptr [ebp-20h], 1
        or dword ptr [ebp-4h], 0FFFFFFFFh
        call L76CE1F
        call __SEH_epilog
        ret 18h
        L76CE1F:
        cmp dword ptr [ebp-20h], 0
        jnz L76CE36
        push dword ptr [ebp+1Ch]
        push dword ptr [ebp-1Ch]
        push dword ptr [ebp+10h]
        push dword ptr [ebp+8h]
        call sub_76B899
        L76CE36:
        ret
    }
}

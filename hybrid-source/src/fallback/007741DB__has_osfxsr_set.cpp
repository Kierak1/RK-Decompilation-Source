// Fallback naked assembly for 0x007741DB (_has_osfxsr_set).
extern "C" void __SEH_epilog();
extern "C" void __SEH_prolog();
extern "C" int stru_7B1DF0;

extern "C" __declspec(naked) void _has_osfxsr_set()
{
    __asm
    {
        push 0Ch
        push offset stru_7B1DF0
        call __SEH_prolog
        and dword ptr [ebp-1Ch], 0
        and dword ptr [ebp-4h], 0
        movapd xmm0, xmm1
        mov dword ptr [ebp-1Ch], 1
        jmp L774203
        xor eax, eax
        inc eax
        ret
        mov esp, dword ptr [ebp-18h]
        L774203:
        or dword ptr [ebp-4h], 0FFFFFFFFh
        mov eax, dword ptr [ebp-1Ch]
        call __SEH_epilog
        ret
    }
}

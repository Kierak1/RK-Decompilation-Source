// Fallback naked assembly for 0x007751EA (_report_failure).
extern "C" int ExitProcess;
extern "C" void __SEH_prolog();
extern "C" void ___security_error_handler();
extern "C" int stru_7B2368;

extern "C" __declspec(naked) void _report_failure()
{
    __asm
    {
        push 8
        push offset stru_7B2368
        call __SEH_prolog
        and dword ptr [ebp-4h], 0
        push 0
        push 1
        call ___security_error_handler
        pop ecx
        pop ecx
        jmp L77520E
        xor eax, eax
        inc eax
        ret
        mov esp, dword ptr [ebp-18h]
        L77520E:
        or dword ptr [ebp-4h], 0FFFFFFFFh
        push 3
        call dword ptr [ExitProcess]
    }
}

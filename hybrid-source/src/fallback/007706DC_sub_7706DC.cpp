// Fallback naked assembly for 0x007706DC (sub_7706DC).
extern "C" void __SEH_prolog();
extern "C" int off_807DF4;
extern "C" int stru_7B1BD0;
extern "C" void sub_7706A7();

extern "C" __declspec(naked) void sub_7706DC()
{
    __asm
    {
        push 8
        push offset stru_7B1BD0
        call __SEH_prolog
        mov eax, dword ptr off_807DF4
        test eax, eax
        jz L770704
        and dword ptr [ebp-4h], 0
        call eax
        jmp L770700
        xor eax, eax
        inc eax
        ret
        mov esp, dword ptr [ebp-18h]
        L770700:
        or dword ptr [ebp-4h], 0FFFFFFFFh
        L770704:
        jmp sub_7706A7
    }
}

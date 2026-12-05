// Fallback naked assembly for 0x00773EC5 (sub_773EC5).
extern "C" void __SEH_epilog();
extern "C" void __SEH_prolog();
extern "C" void eax();
extern "C" int stru_7B1D20;
extern "C" int unk_7E4794;

extern "C" __declspec(naked) void sub_773EC5()
{
    __asm
    {
        push 0Ch
        push offset stru_7B1D20
        call __SEH_prolog
        mov dword ptr [ebp-1Ch], offset unk_7E4794
        L773ED8:
        cmp dword ptr [ebp-1Ch], offset unk_7E4794
        jnb L773F03
        and dword ptr [ebp-4h], 0
        mov eax, dword ptr [ebp-1Ch]
        mov eax, dword ptr [eax]
        test eax, eax
        jz L773EF9
        call eax
        jmp L773EF9
        xor eax, eax
        inc eax
        ret
        mov esp, dword ptr [ebp-18h]
        L773EF9:
        or dword ptr [ebp-4h], 0FFFFFFFFh
        add dword ptr [ebp-1Ch], 4
        jmp L773ED8
        L773F03:
        call __SEH_epilog
        ret
    }
}

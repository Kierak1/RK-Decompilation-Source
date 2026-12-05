// Fallback naked assembly for 0x00773F09 (sub_773F09).
extern "C" void __SEH_epilog();
extern "C" void __SEH_prolog();
extern "C" void eax();
extern "C" int stru_7B1D30;
extern "C" int unk_7E479C;

extern "C" __declspec(naked) void sub_773F09()
{
    __asm
    {
        push 0Ch
        push offset stru_7B1D30
        call __SEH_prolog
        mov dword ptr [ebp-1Ch], offset unk_7E479C
        L773F1C:
        cmp dword ptr [ebp-1Ch], offset unk_7E479C
        jnb L773F47
        and dword ptr [ebp-4h], 0
        mov eax, dword ptr [ebp-1Ch]
        mov eax, dword ptr [eax]
        test eax, eax
        jz L773F3D
        call eax
        jmp L773F3D
        xor eax, eax
        inc eax
        ret
        mov esp, dword ptr [ebp-18h]
        L773F3D:
        or dword ptr [ebp-4h], 0FFFFFFFFh
        add dword ptr [ebp-1Ch], 4
        jmp L773F1C
        L773F47:
        call __SEH_epilog
        ret
    }
}

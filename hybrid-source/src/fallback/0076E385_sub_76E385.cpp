// Fallback naked assembly for 0x0076E385 (sub_76E385).
extern "C" void __SEH_epilog();
extern "C" void __SEH_prolog();
extern "C" void __input();
extern "C" void __lock_file();
extern "C" void __unlock_file();
extern "C" int stru_7B1960;

extern "C" __declspec(naked) void sub_76E385()
{
    __asm
    {
        push 0Ch
        push offset stru_7B1960
        call __SEH_prolog
        push dword ptr [ebp+8h]
        call __lock_file
        pop ecx
        and dword ptr [ebp-4h], 0
        lea eax, [ebp+10h]
        push eax
        push dword ptr [ebp+0Ch]
        push dword ptr [ebp+8h]
        call __input
        add esp, 0Ch
        mov dword ptr [ebp-1Ch], eax
        or dword ptr [ebp-4h], 0FFFFFFFFh
        call L76E3C5
        mov eax, dword ptr [ebp-1Ch]
        call __SEH_epilog
        ret
        L76E3C5:
        push dword ptr [ebp+8h]
        call __unlock_file
        pop ecx
        ret
    }
}

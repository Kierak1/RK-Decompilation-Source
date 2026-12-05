// Fallback naked assembly for 0x0076E7C4 (sub_76E7C4).
extern "C" void __SEH_epilog();
extern "C" void __SEH_prolog();
extern "C" void __lock_file();
extern "C" void __unlock_file();
extern "C" void _fread();
extern "C" int stru_7B1990;

extern "C" __declspec(naked) void sub_76E7C4()
{
    __asm
    {
        push 0Ch
        push offset stru_7B1990
        call __SEH_prolog
        push dword ptr [ebp+14h]
        call __lock_file
        pop ecx
        and dword ptr [ebp-4h], 0
        push dword ptr [ebp+14h]
        push dword ptr [ebp+10h]
        push dword ptr [ebp+0Ch]
        push dword ptr [ebp+8h]
        call _fread
        add esp, 10h
        mov dword ptr [ebp-1Ch], eax
        or dword ptr [ebp-4h], 0FFFFFFFFh
        call L76E806
        mov eax, dword ptr [ebp-1Ch]
        call __SEH_epilog
        ret
        L76E806:
        push dword ptr [ebp+14h]
        call __unlock_file
        pop ecx
        ret
    }
}

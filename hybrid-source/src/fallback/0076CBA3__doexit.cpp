// Fallback naked assembly for 0x0076CBA3 (_doexit).
extern "C" int First;
extern "C" int GetCurrentProcess;
extern "C" int TerminateProcess;
extern "C" void __SEH_epilog();
extern "C" void __SEH_prolog();
extern "C" void ___crtExitProcess();
extern "C" void __initterm();
extern "C" void __lock();
extern "C" void __unlock();
extern "C" unsigned char byte_81E6F0;
extern "C" int dword_801244;
extern "C" int dword_81E6F4;
extern "C" int dword_81E6F8;
extern "C" int dword_A76308;
extern "C" int dword_A7630C;
extern "C" void eax();
extern "C" int stru_7B1898;
extern "C" int unk_801230;
extern "C" int unk_80123C;

extern "C" __declspec(naked) void _doexit()
{
    __asm
    {
        push 8
        push offset stru_7B1898
        call __SEH_prolog
        push 8
        call __lock
        pop ecx
        xor edi, edi
        mov dword ptr [ebp-4h], edi
        xor esi, esi
        inc esi
        cmp dword ptr dword_81E6F8, esi
        jnz L76CBD7
        push dword ptr [ebp+8h]
        call dword ptr [GetCurrentProcess]
        push eax
        call dword ptr [TerminateProcess]
        L76CBD7:
        mov dword ptr dword_81E6F4, esi
        mov al, byte ptr [ebp+10h]
        mov byte ptr byte_81E6F0, al
        cmp dword ptr [ebp+0Ch], edi
        jnz L76CC21
        cmp dword ptr dword_A7630C, edi
        jz L76CC11
        L76CBF2:
        mov eax, dword ptr dword_A76308
        sub eax, 4
        mov dword ptr dword_A76308, eax
        cmp eax, dword ptr dword_A7630C
        jb L76CC11
        mov eax, dword ptr [eax]
        cmp eax, edi
        jz L76CBF2
        call eax
        jmp L76CBF2
        L76CC11:
        push offset First
        mov eax, offset unk_801230
        call __initterm
        pop ecx
        L76CC21:
        push offset dword_801244
        mov eax, offset unk_80123C
        call __initterm
        pop ecx
        or dword ptr [ebp-4h], 0FFFFFFFFh
        call L76CC52
        cmp dword ptr [ebp+10h], edi
        jnz L76CC60
        mov dword ptr dword_81E6F8, esi
        push dword ptr [ebp+8h]
        call ___crtExitProcess
        xor edi, edi
        xor esi, esi
        inc esi
        L76CC52:
        cmp dword ptr [ebp+10h], edi
        jz L76CC5F
        push 8
        call __unlock
        pop ecx
        L76CC5F:
        ret
        L76CC60:
        call __SEH_epilog
        ret
    }
}

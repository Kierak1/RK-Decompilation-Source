// Fallback naked assembly for 0x00773DE7 (_flsall).
extern "C" void __SEH_epilog();
extern "C" void __SEH_prolog();
extern "C" void __fflush_lk();
extern "C" void __lock();
extern "C" void __lock_file2();
extern "C" void __unlock();
extern "C" void __unlock_file2();
extern "C" int dword_A752F0;
extern "C" int dword_A76300;
extern "C" int stru_7B1D08;

extern "C" __declspec(naked) void _flsall()
{
    __asm
    {
        push 14h
        push offset stru_7B1D08
        call __SEH_prolog
        xor edi, edi
        mov dword ptr [ebp-1Ch], edi
        mov dword ptr [ebp-24h], edi
        push 1
        call __lock
        pop ecx
        mov dword ptr [ebp-4h], edi
        xor esi, esi
        L773E08:
        mov dword ptr [ebp-20h], esi
        cmp esi, dword ptr dword_A76300
        jge L773E98
        mov eax, dword ptr dword_A752F0
        mov eax, dword ptr [eax+esi*4]
        cmp eax, edi
        jz L773E7F
        test byte ptr [eax+0Ch], 83h
        jz L773E7F
        push eax
        push esi
        call __lock_file2
        pop ecx
        pop ecx
        xor edx, edx
        inc edx
        mov dword ptr [ebp-4h], edx
        mov eax, dword ptr dword_A752F0
        mov eax, dword ptr [eax+esi*4]
        mov ecx, dword ptr [eax+0Ch]
        test cl, 83h
        jz L773E77
        cmp dword ptr [ebp+8h], edx
        jnz L773E5E
        push eax
        call __fflush_lk
        pop ecx
        cmp eax, 0FFFFFFFFh
        jz L773E77
        inc dword ptr [ebp-1Ch]
        jmp L773E77
        L773E5E:
        cmp dword ptr [ebp+8h], edi
        jnz L773E77
        test cl, 2
        jz L773E77
        push eax
        call __fflush_lk
        pop ecx
        cmp eax, 0FFFFFFFFh
        jnz L773E77
        or dword ptr [ebp-24h], eax
        L773E77:
        mov dword ptr [ebp-4h], edi
        call L773E87
        L773E7F:
        inc esi
        jmp L773E08
        xor edi, edi
        mov esi, dword ptr [ebp-20h]
        L773E87:
        mov eax, dword ptr dword_A752F0
        push dword ptr [eax+esi*4]
        push esi
        call __unlock_file2
        pop ecx
        pop ecx
        ret
        L773E98:
        or dword ptr [ebp-4h], 0FFFFFFFFh
        call L773EB3
        cmp dword ptr [ebp+8h], 1
        mov eax, dword ptr [ebp-1Ch]
        jz L773EAD
        mov eax, dword ptr [ebp-24h]
        L773EAD:
        call __SEH_epilog
        ret
        L773EB3:
        push 1
        call __unlock
        pop ecx
        ret
    }
}

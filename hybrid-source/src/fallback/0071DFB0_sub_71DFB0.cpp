// Fallback naked assembly for 0x0071DFB0 (sub_71DFB0).
extern "C" void _malloc();
extern "C" void _strncpy();
extern "C" char aThereWasAnErro_5;
extern "C" void sub_7020E0();
extern "C" void sub_714C90();
extern "C" void sub_71DE20();

extern "C" __declspec(naked) void sub_71DFB0()
{
    __asm
    {
        sub esp, 8
        push ebx
        push esi
        push edi
        mov esi, eax
        lea eax, [esp+0Ch]
        push eax
        mov edi, ecx
        lea ecx, [esp+14h]
        xor ebx, ebx
        push ecx
        push ebx
        push edx
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+1Ch], ebx
        call sub_7020E0
        add esp, 10h
        cmp eax, 0FFFFFFFFh
        jnz L71E07F
        mov esi, dword ptr [edi]
        push ebp
        push 100h
        push offset aThereWasAnErro_5
        push esi
        call _strncpy
        lea eax, [esi+4AAh]
        mov byte ptr [esi+0FFh], bl
        push eax
        mov ebx, 100h
        mov eax, esi
        call sub_71DE20
        mov dword ptr [esi+434h], 5
        mov esi, dword ptr [edi]
        mov ebx, dword ptr [esi+1C0h]
        mov ebp, dword ptr [esi+1C4h]
        add esp, 10h
        test ebx, ebx
        mov dword ptr [esi+438h], 1
        jz L71E072
        push 10h
        call _malloc
        add esp, 4
        test eax, eax
        jz L71E063
        mov dword ptr [eax], 3
        mov dword ptr [eax+0Ch], 1
        mov ecx, dword ptr [esi+434h]
        add esi, 4AAh
        mov dword ptr [eax+4], ecx
        mov dword ptr [eax+8], esi
        L71E063:
        push 1
        push 0
        push eax
        push ebp
        push ebx
        call sub_714C90
        add esp, 14h
        L71E072:
        pop ebp
        pop edi
        pop esi
        mov eax, 3
        pop ebx
        add esp, 8
        ret
        L71E07F:
        cmp eax, ebx
        jle L71E0AD
        cmp dword ptr [esp+0Ch], ebx
        jz L71E098
        pop edi
        mov dword ptr [esi], 4
        pop esi
        xor eax, eax
        pop ebx
        add esp, 8
        ret
        L71E098:
        cmp dword ptr [esp+10h], ebx
        jz L71E0AD
        pop edi
        mov dword ptr [esi], 3
        pop esi
        xor eax, eax
        pop ebx
        add esp, 8
        ret
        L71E0AD:
        pop edi
        mov dword ptr [esi], ebx
        pop esi
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}

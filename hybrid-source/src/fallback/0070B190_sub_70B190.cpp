// Fallback naked assembly for 0x0070B190 (sub_70B190).
extern "C" void __stricmp();
extern "C" void _strncpy();
extern "C" void sub_701210();
extern "C" void sub_701320();
extern "C" void sub_70ADD0();

extern "C" __declspec(naked) void sub_70B190()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 160h
        push ebx
        push edi
        xor eax, eax
        mov ecx, 2Ch
        lea edi, [esp+8h]
        rep stosd
        mov edi, dword ptr [ebp+8h]
        push 40h
        lea eax, [esp+0Ch]
        push edi
        push eax
        call _strncpy
        mov eax, dword ptr [ebp+0Ch]
        xor ebx, ebx
        add esp, 0Ch
        cmp eax, ebx
        mov byte ptr [esp+47h], bl
        jz L70B214
        lea ecx, [esi+4]
        push ecx
        push edi
        call __stricmp
        add esp, 8
        neg eax
        sbb eax, eax
        inc eax
        mov dword ptr [esp+54h], eax
        lea eax, [esp+8h]
        mov edx, esi
        mov dword ptr [esp+48h], ebx
        mov dword ptr [esp+64h], ebx
        mov dword ptr [esp+4Ch], ebx
        mov dword ptr [esp+68h], ebx
        mov dword ptr [esp+50h], ebx
        mov dword ptr [esp+6Ch], ebx
        mov dword ptr [esp+58h], ebx
        mov dword ptr [esp+5Ch], ebx
        mov dword ptr [esp+60h], ebx
        call sub_70ADD0
        test eax, eax
        jz L70B231
        L70B214:
        mov edi, dword ptr [esi+1D7Ch]
        lea edx, [esp+8h]
        push edx
        call sub_701210
        mov eax, dword ptr [esi+1D7Ch]
        add esp, 4
        cmp eax, ebx
        jnz L70B239
        L70B231:
        xor eax, eax
        pop edi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L70B239:
        mov eax, dword ptr [ebp+8h]
        push 40h
        push eax
        lea ecx, [esp+0C0h]
        push ecx
        call _strncpy
        mov edi, dword ptr [esi+1D7Ch]
        lea edx, [esp+0C4h]
        push edx
        mov byte ptr [esp+107h], bl
        call sub_701320
        add esp, 10h
        pop edi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}

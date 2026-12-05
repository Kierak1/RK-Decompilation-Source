// Fallback naked assembly for 0x0071A280 (sub_71A280).
extern "C" int Source;
extern "C" void _malloc();
extern "C" void _strncpy();
extern "C" void sub_71DE20();

extern "C" __declspec(naked) void sub_71A280()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        push 160h
        call _malloc
        mov esi, eax
        xor ebx, ebx
        add esp, 4
        cmp esi, ebx
        jnz L71A2D4
        mov esi, dword ptr [ebp+0]
        push 100h
        push offset Source
        push esi
        call _strncpy
        lea eax, [esi+4AAh]
        mov byte ptr [esi+0FFh], bl
        push eax
        mov ebx, 100h
        mov eax, esi
        call sub_71DE20
        add esp, 10h
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        ret
        L71A2D4:
        push edi
        xor eax, eax
        mov ecx, 58h
        mov edi, esi
        rep stosd
        mov ecx, dword ptr [esp+1Ch]
        push 1001h
        mov dword ptr [esi], ecx
        mov dword ptr [esi+4], 0FFFFFFFFh
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+10h], ebx
        mov dword ptr [esi+14h], ebx
        mov dword ptr [esi+0Ch], ebx
        mov dword ptr [esi+20h], ebx
        mov dword ptr [esi+24h], ebx
        mov dword ptr [esi+1Ch], 1000h
        call _malloc
        add esp, 4
        cmp eax, ebx
        mov dword ptr [esi+18h], eax
        pop edi
        jnz L71A353
        mov esi, dword ptr [ebp+0]
        push 100h
        push offset Source
        push esi
        call _strncpy
        lea edx, [esi+4AAh]
        mov byte ptr [esi+0FFh], bl
        push edx
        mov ebx, 100h
        mov eax, esi
        call sub_71DE20
        add esp, 10h
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        ret
        L71A353:
        mov eax, dword ptr [esp+14h]
        mov dword ptr [esi+158h], ebx
        mov dword ptr [esi+15Ch], ebx
        mov dword ptr [eax], esi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}

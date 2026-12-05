// Fallback naked assembly for 0x00717EF0 (sub_717EF0).
extern "C" int Source;
extern "C" void _malloc();
extern "C" void _strncpy();
extern "C" void sub_71DE20();

extern "C" __declspec(naked) void sub_717EF0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        push edi
        mov edi, eax
        mov esi, dword ptr [edi]
        push 24h
        call _malloc
        xor ebx, ebx
        add esp, 4
        cmp eax, ebx
        jnz L717F44
        mov esi, dword ptr [edi]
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
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        ret
        L717F44:
        cmp ebp, ebx
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [esp+20h]
        mov dword ptr [eax], ebp
        mov dword ptr [eax+4], ecx
        mov dword ptr [eax+8], edx
        mov dword ptr [eax+14h], ebx
        jnz L717F64
        mov dword ptr [eax+18h], 1
        jmp L717F8B
        L717F64:
        mov ecx, dword ptr [esi+228h]
        mov dword ptr [eax+18h], ecx
        mov edi, dword ptr [esi+228h]
        inc edi
        mov ecx, edi
        cmp ecx, 2
        mov dword ptr [esi+228h], edi
        jge L717F8B
        mov dword ptr [esi+228h], 2
        L717F8B:
        mov edx, dword ptr [esp+24h]
        mov ecx, dword ptr [esp+28h]
        mov dword ptr [eax+1Ch], ebx
        mov dword ptr [eax+10h], ecx
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [eax+0Ch], edx
        mov edx, dword ptr [esi+440h]
        mov dword ptr [eax+20h], edx
        pop edi
        mov dword ptr [esi+440h], eax
        pop esi
        pop ebp
        mov dword ptr [ecx], eax
        xor eax, eax
        pop ebx
        ret
    }
}

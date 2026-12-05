// Fallback naked assembly for 0x00701120 (sub_701120).
extern "C" void _malloc();

extern "C" __declspec(naked) void sub_701120()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        push 14h
        call _malloc
        mov esi, dword ptr [esp+18h]
        mov ebx, eax
        lea eax, 0[esi*4]
        push eax
        call _malloc
        add esp, 8
        xor ebp, ebp
        test esi, esi
        mov dword ptr [ebx], eax
        jle L7011B2
        push edi
        align 16
        L701150:
        mov edi, dword ptr [esp+1Ch]
        push 18h
        call _malloc
        mov esi, eax
        mov eax, edi
        add esp, 4
        test eax, eax
        jnz L70116B
        mov edi, 8
        L70116B:
        test edi, edi
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+28h]
        mov dword ptr [esi], 0
        mov dword ptr [esi+4], edi
        mov dword ptr [esi+8], eax
        mov dword ptr [esi+0Ch], edi
        mov dword ptr [esi+10h], ecx
        jz L70119A
        imul edi, eax
        push edi
        call _malloc
        add esp, 4
        mov dword ptr [esi+14h], eax
        jmp L7011A1
        L70119A:
        mov dword ptr [esi+14h], 0
        L7011A1:
        mov edx, dword ptr [ebx]
        mov eax, dword ptr [esp+18h]
        mov dword ptr [edx+ebp*4], esi
        inc ebp
        cmp ebp, eax
        jl L701150
        mov esi, eax
        pop edi
        L7011B2:
        mov eax, dword ptr [esp+24h]
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [esp+1Ch]
        mov dword ptr [ebx+4], esi
        pop esi
        mov dword ptr [ebx+8], eax
        pop ebp
        mov dword ptr [ebx+10h], ecx
        mov dword ptr [ebx+0Ch], edx
        mov eax, ebx
        pop ebx
        ret
    }
}

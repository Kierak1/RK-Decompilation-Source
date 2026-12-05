// Fallback naked assembly for 0x0071A5F0 (sub_71A5F0).
extern "C" void _strncpy();
extern "C" void sub_71A280();
extern "C" void sub_71A370();

extern "C" __declspec(naked) void sub_71A5F0()
{
    __asm
    {
        push ecx
        mov ecx, dword ptr [esp+8h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+24h]
        push 6
        lea eax, [esp+0Ch]
        push eax
        push ecx
        call sub_71A280
        xor ebx, ebx
        add esp, 0Ch
        cmp eax, ebx
        jnz L71A6A3
        mov edx, dword ptr [esp+1Ch]
        push esi
        mov esi, dword ptr [esp+0Ch]
        push edi
        push 33h
        push edx
        lea edi, [esi+7Ah]
        push edi
        call _strncpy
        mov eax, dword ptr [esp+28h]
        push 1Fh
        mov byte ptr [edi+32h], bl
        push eax
        lea edi, [esi+28h]
        push edi
        call _strncpy
        mov ecx, dword ptr [esp+40h]
        push 1Fh
        mov byte ptr [edi+1Eh], bl
        push ecx
        lea edi, [esi+0EBh]
        push edi
        call _strncpy
        mov edx, dword ptr [esp+44h]
        push 33h
        mov byte ptr [edi+1Eh], bl
        push edx
        lea edi, [esi+47h]
        push edi
        call _strncpy
        add esp, 30h
        cmp ebp, ebx
        mov byte ptr [edi+32h], bl
        jz L71A686
        push 41h
        lea edi, [esi+10Ah]
        push ebp
        push edi
        call _strncpy
        add esp, 0Ch
        mov byte ptr [edi+40h], bl
        L71A686:
        mov eax, dword ptr [esp+38h]
        mov ecx, dword ptr [esp+30h]
        push eax
        mov eax, dword ptr [esp+1Ch]
        push ecx
        mov ecx, dword ptr [esp+3Ch]
        push esi
        call sub_71A370
        add esp, 0Ch
        pop edi
        pop esi
        L71A6A3:
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}

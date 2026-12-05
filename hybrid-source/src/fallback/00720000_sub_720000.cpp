// Fallback naked assembly for 0x00720000 (sub_720000).
extern "C" void _malloc();
extern "C" int dword_9141B0;
extern "C" void sub_700F00();

extern "C" __declspec(naked) void sub_720000()
{
    __asm
    {
        sub esp, 1Ch
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esp+20h]
        push ebx
        push esi
        mov esi, dword ptr dword_9141B0
        test esi, esi
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr [esp+2Ch]
        mov dword ptr [esp+0Ch], edx
        mov edx, dword ptr [esp+30h]
        mov dword ptr [esp+8h], eax
        mov eax, dword ptr [esp+34h]
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], eax
        jnz L720076
        push 18h
        call _malloc
        mov esi, eax
        mov eax, 2
        push 38h
        mov dword ptr [esi], 0
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], 1Ch
        mov dword ptr [esi+0Ch], eax
        mov dword ptr [esi+10h], 0
        call _malloc
        add esp, 8
        mov dword ptr [esi+14h], eax
        mov dword ptr dword_9141B0, esi
        L720076:
        mov ecx, dword ptr [esi]
        push ecx
        lea edx, [esp+0Ch]
        push edx
        mov ebx, esi
        call sub_700F00
        add esp, 8
        pop esi
        pop ebx
        add esp, 1Ch
        ret
    }
}

// Fallback naked assembly for 0x00718C20 (sub_718C20).
extern "C" void _malloc();
extern "C" void _time();
extern "C" int sub_718C00;

extern "C" __declspec(naked) void sub_718C20()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [eax]
        push esi
        push 40h
        call _malloc
        mov esi, eax
        add esp, 4
        xor eax, eax
        test esi, esi
        jz L718CBA
        mov edx, dword ptr [esp+0Ch]
        push edi
        mov ecx, 10h
        mov edi, esi
        rep stosd
        mov ecx, dword ptr [esp+14h]
        push eax
        mov dword ptr [esi], 64h
        mov dword ptr [esi+4], ecx
        mov dword ptr [esi+8], 0FFFFFFFFh
        mov dword ptr [esi+0Ch], edx
        call _time
        add eax, 12Ch
        mov dword ptr [esi+10h], eax
        mov eax, dword ptr [ebx+450h]
        push 18h
        mov dword ptr [esi+3Ch], eax
        call _malloc
        mov edi, eax
        mov eax, 8
        push 0C0h
        mov dword ptr [edi], 0
        mov dword ptr [edi+4], eax
        mov dword ptr [edi+8], 18h
        mov dword ptr [edi+0Ch], eax
        mov dword ptr [edi+10h], offset sub_718C00
        call _malloc
        mov dword ptr [edi+14h], eax
        add esp, 0Ch
        mov dword ptr [esi+38h], edi
        mov dword ptr [ebx+450h], esi
        mov eax, esi
        pop edi
        L718CBA:
        pop esi
        pop ebx
        ret
    }
}

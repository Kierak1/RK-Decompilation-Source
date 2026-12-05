// Fallback naked assembly for 0x00700090 (sub_700090).
extern "C" void _free();
extern "C" void _malloc();

extern "C" __declspec(naked) void sub_700090()
{
    __asm
    {
        push edi
        xor eax, eax
        mov ecx, 0D4h
        mov edi, esi
        rep stosd
        mov dword ptr [esi], 0FFFFFFFFh
        mov edi, 2000h
        push 2001h
        mov dword ptr [esi+10Ch], eax
        mov dword ptr [esi+110h], edi
        call _malloc
        add esp, 4
        test eax, eax
        mov dword ptr [esi+108h], eax
        jz L70010D
        mov byte ptr [eax], 0
        push 2001h
        mov dword ptr [esi+118h], 0
        mov dword ptr [esi+11Ch], edi
        call _malloc
        add esp, 4
        test eax, eax
        mov dword ptr [esi+114h], eax
        jz L7000FE
        mov byte ptr [eax], 0
        mov eax, 1
        pop edi
        ret
        L7000FE:
        mov eax, dword ptr [esi+108h]
        push eax
        call _free
        add esp, 4
        L70010D:
        xor eax, eax
        pop edi
        ret
    }
}

// Fallback naked assembly for 0x0060E230 (sub_60E230).
extern "C" void j__free();
extern "C" int off_7D2998;
extern "C" void sub_600600();
extern "C" void sub_60FE80();

extern "C" __declspec(naked) void sub_60E230()
{
    __asm
    {
        push ecx
        push esi
        mov esi, ecx
        xor eax, eax
        mov ax, word ptr [esi+4]
        mov dword ptr [esi], offset off_7D2998
        push eax
        call sub_600600
        mov eax, dword ptr [esi+0Ch]
        add esp, 4
        test eax, eax
        jz L60E26B
        mov ecx, dword ptr [esp+4h]
        push ebx
        mov ebx, dword ptr [esi+10h]
        push ecx
        call sub_60FE80
        mov edx, dword ptr [esi+0Ch]
        push edx
        call j__free
        add esp, 8
        pop ebx
        L60E26B:
        mov dword ptr [esi+0Ch], 0
        mov dword ptr [esi+10h], 0
        mov dword ptr [esi+14h], 0
        pop esi
        pop ecx
        ret
    }
}

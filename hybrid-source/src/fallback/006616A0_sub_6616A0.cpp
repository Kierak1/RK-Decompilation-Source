// Fallback naked assembly for 0x006616A0 (sub_6616A0).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_6616A0()
{
    __asm
    {
        cmp dword ptr [esi+50h], 8
        jb L6616B2
        mov eax, dword ptr [esi+3Ch]
        push eax
        call j__free
        add esp, 4
        L6616B2:
        push edi
        xor edi, edi
        mov dword ptr [esi+50h], 7
        mov dword ptr [esi+4Ch], edi
        mov word ptr [esi+3Ch], di
        cmp dword ptr [esi+34h], 8
        jb L6616D5
        mov ecx, dword ptr [esi+20h]
        push ecx
        call j__free
        add esp, 4
        L6616D5:
        mov dword ptr [esi+34h], 7
        mov dword ptr [esi+30h], edi
        mov word ptr [esi+20h], di
        cmp dword ptr [esi+18h], 8
        jb L6616F5
        mov edx, dword ptr [esi+4]
        push edx
        call j__free
        add esp, 4
        L6616F5:
        mov dword ptr [esi+14h], edi
        mov dword ptr [esi+18h], 7
        mov word ptr [esi+4], di
        pop edi
        ret
    }
}

// Fallback naked assembly for 0x00561A50 (sub_561A50).
extern "C" int dword_86C6F8;
extern "C" void j__free();
extern "C" void sub_562170();

extern "C" __declspec(naked) void sub_561A50()
{
    __asm
    {
        mov eax, dword ptr dword_86C6F8
        test eax, eax
        jz L561A93
        push ebx
        push esi
        lea ebx, [eax+8]
        call sub_562170
        mov esi, dword ptr dword_86C6F8
        mov eax, dword ptr [esi+1Ch]
        add esi, 18h
        test eax, eax
        jz L561A7C
        push eax
        call j__free
        add esp, 4
        L561A7C:
        mov dword ptr [esi+4], 0
        mov dword ptr [esi+8], 0
        mov dword ptr [esi+0Ch], 0
        pop esi
        pop ebx
        L561A93:
        ret
    }
}

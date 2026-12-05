// 0x412C60, generated from the IDA export (naked asm)
extern "C" void j__free();

extern "C" __declspec(naked) void sub_412C60()
{
    __asm
    {
        mov     eax, [esi+0Ch]
        test    eax, eax
        jz      short L_412C70
        push    eax; Block
        call    j__free
        add     esp, 4
L_412C70:
        mov     dword ptr [esi+0Ch], 0
        mov     dword ptr [esi+10h], 0
        mov     dword ptr [esi+14h], 0
        ret
    }
}

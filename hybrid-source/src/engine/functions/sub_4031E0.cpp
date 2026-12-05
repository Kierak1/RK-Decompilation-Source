// 0x4031E0, generated from the IDA export (naked asm)
extern "C" void j__free();

extern "C" __declspec(naked) void sub_4031E0()
{
    __asm
    {
        cmp     dword ptr [esi+38h], 8
        jb      short L_4031F2
        mov     eax, [esi+24h]
        push    eax; Block
        call    j__free
        add     esp, 4
L_4031F2:
        push    edi
        xor     edi, edi
        mov     dword ptr [esi+38h], 7
        mov     [esi+34h], edi
        mov     [esi+24h], di
        cmp     dword ptr [esi+1Ch], 8
        jb      short L_403215
        mov     ecx, [esi+8]
        push    ecx; Block
        call    j__free
        add     esp, 4
L_403215:
        mov     [esi+18h], edi
        mov     dword ptr [esi+1Ch], 7
        mov     [esi+8], di
        pop     edi
        ret
    }
}

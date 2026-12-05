// 0x438A60, generated from the IDA export (naked asm)
extern "C" void j__free();

extern "C" __declspec(naked) void sub_438A60()
{
    __asm
    {
        cmp     dword ptr [esi+50h], 10h
        jb      short L_438A72
        mov     eax, [esi+3Ch]
        push    eax; Block
        call    j__free
        add     esp, 4
L_438A72:
        push    ebx
        xor     ebx, ebx
        mov     dword ptr [esi+50h], 0Fh
        mov     [esi+4Ch], ebx
        mov     [esi+3Ch], bl
        mov     eax, [esi+2Ch]
        cmp     eax, ebx
        jz      short L_438A92
        push    eax; Block
        call    j__free
        add     esp, 4
L_438A92:
        mov     [esi+2Ch], ebx
        mov     [esi+30h], ebx
        mov     [esi+34h], ebx
        cmp     dword ptr [esi+18h], 10h
        jb      short L_438AAD
        mov     ecx, [esi+4]
        push    ecx; Block
        call    j__free
        add     esp, 4
L_438AAD:
        mov     [esi+14h], ebx
        mov     dword ptr [esi+18h], 0Fh
        mov     [esi+4], bl
        pop     ebx
        ret
    }
}

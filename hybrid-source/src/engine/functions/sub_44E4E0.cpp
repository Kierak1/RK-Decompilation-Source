// 0x44E4E0, generated from the IDA export (naked asm)
extern "C" void j__free();

extern "C" __declspec(naked) void sub_44E4E0()
{
    __asm
    {
        cmp     dword ptr [esi+34h], 10h
        jb      short L_44E4F2
        mov     eax, [esi+20h]
        push    eax; Block
        call    j__free
        add     esp, 4
L_44E4F2:
        push    ebx
        xor     ebx, ebx
        mov     dword ptr [esi+34h], 0Fh
        mov     [esi+30h], ebx
        mov     [esi+20h], bl
        cmp     dword ptr [esi+18h], 10h
        jb      short L_44E514
        mov     ecx, [esi+4]
        push    ecx; Block
        call    j__free
        add     esp, 4
L_44E514:
        mov     [esi+14h], ebx
        mov     dword ptr [esi+18h], 0Fh
        mov     [esi+4], bl
        pop     ebx
        ret
    }
}

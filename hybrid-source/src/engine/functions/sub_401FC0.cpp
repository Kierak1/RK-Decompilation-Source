// 0x401FC0, generated from the IDA export (naked asm)
extern "C" void j__free();

extern "C" __declspec(naked) void sub_401FC0()
{
    __asm
    {
        cmp     dword ptr [esi+4Ch], 10h
        jb      short L_401FD2
        mov     eax, [esi+38h]
        push    eax; Block
        call    j__free
        add     esp, 4
L_401FD2:
        push    ebx
        xor     ebx, ebx
        mov     dword ptr [esi+4Ch], 0Fh
        mov     [esi+48h], ebx
        mov     [esi+38h], bl
        cmp     dword ptr [esi+30h], 10h
        jb      short L_401FF4
        mov     ecx, [esi+1Ch]
        push    ecx; Block
        call    j__free
        add     esp, 4
L_401FF4:
        mov     [esi+2Ch], ebx
        mov     dword ptr [esi+30h], 0Fh
        mov     [esi+1Ch], bl
        pop     ebx
        ret
    }
}

// 0x403230, generated from the IDA export (naked asm)
extern "C" void sub_403B70();
extern "C" int dword_80E5E0;

extern "C" __declspec(naked) void sub_403230()
{
    __asm
    {
        push    ebx
        xor     ebx, ebx
        mov     eax, 0Fh
        mov     [esi+30h], eax
        mov     [esi+2Ch], ebx
        mov     [esi+1Ch], bl
        mov     [esi+4Ch], eax
        mov     [esi+48h], ebx
        lea     eax, [esi+50h]
        mov     [esi+38h], bl
        call    sub_403B70
        mov     [esi], ebx
        mov     [esi+4], ebx
        mov     [esi+0Ch], ebx
        mov     [esi+10h], ebx
        mov     [esi+124h], ebx
        mov     dword ptr [esi+8], 0FFFFFFFFh
        mov     eax, dword_80E5E0
        mov     [esi+14h], eax
        mov     [esi+128h], ebx
        mov     [esi+121h], bl
        mov     byte ptr [esi+120h], 1
        mov     eax, esi
        pop     ebx
        ret
    }
}

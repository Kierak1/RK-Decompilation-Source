// 0x465BA0, generated from the IDA export (naked asm)
extern "C" __declspec(naked) void sub_465BA0()
{
    __asm
    {
        mov     ecx, [edx+4]
        mov     edx, [edx]
        push    esi
        mov     esi, [edx+8]
        mov     eax, ecx
        sub     eax, ecx
        cmp     esi, ecx
        ja      short L_465BB3
        sub     ecx, esi
L_465BB3:
        mov     edx, [edx+4]
        mov     esi, [edx+ecx*4]
        lea     eax, [eax+eax*4]
        shl     eax, 5
        add     eax, esi
        pop     esi
        ret
    }
}

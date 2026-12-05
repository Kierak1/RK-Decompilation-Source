// 0x477880, generated from the IDA export (naked asm)
extern "C" __declspec(naked) void sub_477880()
{
    __asm
    {
        push    ebx
        push    ebp
        push    esi
        push    edi
        mov     edi, [ecx+4]
        mov     esi, edx
        mov     ebx, [esi+4]
        mov     ebp, [esi]
        mov     edx, [ecx+0Ch]
        mov     esi, [ecx+8]
        mov     ecx, [ecx]
        add     edi, ebx
        add     esi, ebp
        mov     [eax+4], edi
        pop     edi
        mov     [eax+8], esi
        pop     esi
        add     ecx, ebp
        add     edx, ebx
        pop     ebp
        mov     [eax], ecx
        mov     [eax+0Ch], edx
        pop     ebx
        ret
    }
}

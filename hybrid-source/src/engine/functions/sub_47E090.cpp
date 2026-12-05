// 0x47E090, generated from the IDA export (naked asm)


extern "C" __declspec(naked) void sub_47E090()
{
    __asm
    {
        dec     eax
        jns     short L_47E0A7
        xor     eax, eax
        push    1
        lea     edx, [ecx+10h]
        mov     [ecx+84h], eax
        mov     eax, [ecx]
        push    edx
        call    dword ptr [eax+30h]
        ret
L_47E0A7:
        mov     edx, [ecx+80h]
        dec     edx
        cmp     eax, edx
        jle     short L_47E0B4
        mov     eax, edx
L_47E0B4:
        push    1
        lea     edx, [ecx+10h]
        mov     [ecx+84h], eax
        mov     eax, [ecx]
        push    edx
        call    dword ptr [eax+30h]
        ret
    }
}

// 0x43CEF0, generated from the IDA export (naked asm)
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_43CEF0()
{
    __asm
    {
        mov     eax, [eax+4]
        push    ebp
        push    esi
        mov     esi, [eax+4]
        mov     ebp, eax
        mov     al, [esi+29h]
        test    al, al
        jnz     short L_43CF38
        push    ebx
        lea     ebx, [edi+4]
L_43CF05:
        cmp     dword ptr [edi+18h], 10h
        mov     edx, [edi+14h]
        lea     ecx, [esi+0Ch]
        jb      short L_43CF15
        mov     eax, [ebx]
        jmp     short L_43CF17
L_43CF15:
        mov     eax, ebx
L_43CF17:
        push    edx
        push    eax
        mov     eax, [ecx+14h]
        push    0
        call    sub_41A1E0
        test    eax, eax
        jge     short L_43CF2C
        mov     esi, [esi+8]
        jmp     short L_43CF30
L_43CF2C:
        mov     ebp, esi
        mov     esi, [esi]
L_43CF30:
        mov     al, [esi+29h]
        test    al, al
        jz      short L_43CF05
        pop     ebx
L_43CF38:
        pop     esi
        mov     eax, ebp
        pop     ebp
        ret
    }
}

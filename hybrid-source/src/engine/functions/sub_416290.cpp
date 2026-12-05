// 0x416290, generated from the IDA export (naked asm)
extern "C" __declspec(naked) void sub_416290()
{
    __asm
    {
        cmp     edx, ebx
        jz      short L_4162B1
        push    esi
        push    edi
L_416296:
        test    eax, eax
        jz      short L_4162A5
        mov     ecx, 8
        mov     esi, edx
        mov     edi, eax
        rep movsd
L_4162A5:
        add     edx, 20h ; ' '
        add     eax, 20h ; ' '
        cmp     edx, ebx
        jnz     short L_416296
        pop     edi
        pop     esi
L_4162B1:
        ret
    }
}

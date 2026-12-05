// 0x53DD90 - auto-transcribed inline asm fallback

extern "C" void sub_53F750();

__declspec(naked) void sub_53DD90()
{
    __asm
    {
    L_0053DD90:
        push    edi
    L_0053DD91:
        lea     edi, [esi+1Ch]
    L_0053DD94:
        call    sub_53F750
    L_0053DD99:
        mov     eax, [edi+4]
    L_0053DD9C:
        push    eax; Block
    L_0053DD9D:
        call    free
    L_0053DDA2:
        mov     dword ptr [edi+4], 0
    L_0053DDA9:
        mov     eax, [esi+18h]
    L_0053DDAC:
        add     esp, 4
    L_0053DDAF:
        cmp     eax, 10h
    L_0053DDB2:
        pop     edi
    L_0053DDB3:
        jb      L_0053DDC1
    L_0053DDB5:
        mov     ecx, [esi+4]
    L_0053DDB8:
        push    ecx; Block
    L_0053DDB9:
        call    free
    L_0053DDBE:
        add     esp, 4
    L_0053DDC1:
        mov     dword ptr [esi+18h], 0Fh
    L_0053DDC8:
        mov     dword ptr [esi+14h], 0
    L_0053DDCF:
        mov     byte ptr [esi+4], 0
    L_0053DDD3:
        ret
    }
}

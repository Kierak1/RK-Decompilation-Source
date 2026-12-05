// 0x51B0D0 - auto-transcribed inline asm fallback



__declspec(naked) void sub_51B0D0()
{
    __asm
    {
    L_0051B0D0:
        mov     eax, [esi+0A4h]
    L_0051B0D6:
        push    ebx
    L_0051B0D7:
        push    ebp
    L_0051B0D8:
        mov     ebp, 10h
    L_0051B0DD:
        cmp     eax, ebp
    L_0051B0DF:
        push    edi
    L_0051B0E0:
        jb      L_0051B0F1
    L_0051B0E2:
        mov     eax, [esi+90h]
    L_0051B0E8:
        push    eax; Block
    L_0051B0E9:
        call    free
    L_0051B0EE:
        add     esp, 4
    L_0051B0F1:
        xor     ebx, ebx
    L_0051B0F3:
        mov     edi, 0Fh
    L_0051B0F8:
        mov     [esi+0A4h], edi
    L_0051B0FE:
        mov     [esi+0A0h], ebx
    L_0051B104:
        mov     [esi+90h], bl
    L_0051B10A:
        cmp     [esi+88h], ebp
    L_0051B110:
        jb      L_0051B11E
    L_0051B112:
        mov     ecx, [esi+74h]
    L_0051B115:
        push    ecx; Block
    L_0051B116:
        call    free
    L_0051B11B:
        add     esp, 4
    L_0051B11E:
        mov     [esi+88h], edi
    L_0051B124:
        mov     [esi+84h], ebx
    L_0051B12A:
        mov     [esi+74h], bl
    L_0051B12D:
        cmp     [esi+6Ch], ebp
    L_0051B130:
        jb      L_0051B13E
    L_0051B132:
        mov     edx, [esi+58h]
    L_0051B135:
        push    edx; Block
    L_0051B136:
        call    free
    L_0051B13B:
        add     esp, 4
    L_0051B13E:
        mov     [esi+6Ch], edi
    L_0051B141:
        mov     [esi+68h], ebx
    L_0051B144:
        mov     [esi+58h], bl
    L_0051B147:
        cmp     [esi+50h], ebp
    L_0051B14A:
        jb      L_0051B158
    L_0051B14C:
        mov     eax, [esi+3Ch]
    L_0051B14F:
        push    eax; Block
    L_0051B150:
        call    free
    L_0051B155:
        add     esp, 4
    L_0051B158:
        mov     [esi+50h], edi
    L_0051B15B:
        mov     [esi+4Ch], ebx
    L_0051B15E:
        mov     [esi+3Ch], bl
    L_0051B161:
        cmp     [esi+34h], ebp
    L_0051B164:
        jb      L_0051B172
    L_0051B166:
        mov     ecx, [esi+20h]
    L_0051B169:
        push    ecx; Block
    L_0051B16A:
        call    free
    L_0051B16F:
        add     esp, 4
    L_0051B172:
        mov     [esi+34h], edi
    L_0051B175:
        mov     [esi+30h], ebx
    L_0051B178:
        mov     [esi+20h], bl
    L_0051B17B:
        cmp     [esi+18h], ebp
    L_0051B17E:
        jb      L_0051B18C
    L_0051B180:
        mov     edx, [esi+4]
    L_0051B183:
        push    edx; Block
    L_0051B184:
        call    free
    L_0051B189:
        add     esp, 4
    L_0051B18C:
        mov     [esi+18h], edi
    L_0051B18F:
        pop     edi
    L_0051B190:
        mov     [esi+14h], ebx
    L_0051B193:
        pop     ebp
    L_0051B194:
        mov     [esi+4], bl
    L_0051B197:
        pop     ebx
    L_0051B198:
        ret
    }
}

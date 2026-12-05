// 0x507330 - auto-transcribed inline asm fallback

extern "C" int off_7E075C;

__declspec(naked) void sub_507330()
{
    __asm
    {
    L_00507330:
        mov     eax, [esi+0B0h]
    L_00507336:
        push    ebx
    L_00507337:
        push    ebp
    L_00507338:
        mov     ebp, 10h
    L_0050733D:
        cmp     eax, ebp
    L_0050733F:
        push    edi
    L_00507340:
        jb      L_00507351
    L_00507342:
        mov     eax, [esi+9Ch]
    L_00507348:
        push    eax; Block
    L_00507349:
        call    free
    L_0050734E:
        add     esp, 4
    L_00507351:
        xor     ebx, ebx
    L_00507353:
        mov     edi, 0Fh
    L_00507358:
        mov     [esi+0B0h], edi
    L_0050735E:
        mov     [esi+0ACh], ebx
    L_00507364:
        mov     [esi+9Ch], bl
    L_0050736A:
        cmp     [esi+94h], ebp
    L_00507370:
        jb      L_00507381
    L_00507372:
        mov     ecx, [esi+80h]
    L_00507378:
        push    ecx; Block
    L_00507379:
        call    free
    L_0050737E:
        add     esp, 4
    L_00507381:
        mov     [esi+94h], edi
    L_00507387:
        mov     [esi+90h], ebx
    L_0050738D:
        mov     [esi+80h], bl
    L_00507393:
        cmp     [esi+78h], ebp
    L_00507396:
        jb      L_005073A4
    L_00507398:
        mov     edx, [esi+64h]
    L_0050739B:
        push    edx; Block
    L_0050739C:
        call    free
    L_005073A1:
        add     esp, 4
    L_005073A4:
        mov     [esi+78h], edi
    L_005073A7:
        mov     [esi+74h], ebx
    L_005073AA:
        mov     [esi+64h], bl
    L_005073AD:
        cmp     [esi+5Ch], ebp
    L_005073B0:
        jb      L_005073BE
    L_005073B2:
        mov     eax, [esi+48h]
    L_005073B5:
        push    eax; Block
    L_005073B6:
        call    free
    L_005073BB:
        add     esp, 4
    L_005073BE:
        mov     [esi+5Ch], edi
    L_005073C1:
        mov     [esi+58h], ebx
    L_005073C4:
        mov     [esi+48h], bl
    L_005073C7:
        cmp     [esi+40h], ebp
    L_005073CA:
        jb      L_005073D8
    L_005073CC:
        mov     ecx, [esi+2Ch]
    L_005073CF:
        push    ecx; Block
    L_005073D0:
        call    free
    L_005073D5:
        add     esp, 4
    L_005073D8:
        mov     [esi+40h], edi
    L_005073DB:
        mov     [esi+3Ch], ebx
    L_005073DE:
        mov     [esi+2Ch], bl
    L_005073E1:
        cmp     [esi+24h], ebp
    L_005073E4:
        jb      L_005073F2
    L_005073E6:
        mov     edx, [esi+10h]
    L_005073E9:
        push    edx; Block
    L_005073EA:
        call    free
    L_005073EF:
        add     esp, 4
    L_005073F2:
        mov     [esi+24h], edi
    L_005073F5:
        pop     edi
    L_005073F6:
        mov     [esi+20h], ebx
    L_005073F9:
        mov     [esi+10h], bl
    L_005073FC:
        pop     ebp
    L_005073FD:
        mov     dword ptr [esi], offset off_7E075C
    L_00507403:
        pop     ebx
    L_00507404:
        ret
    }
}

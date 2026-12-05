// 0x5614C0 - auto-transcribed inline asm fallback

extern "C" void sub_4019A0();
extern "C" void sub_55EF50();
extern "C" void sub_55FE50();
extern "C" int dword_90379C;

__declspec(naked) void sub_5614C0()
{
    __asm
    {
    L_005614C0:
        sub     esp, 8
    L_005614C3:
        mov     eax, dword_90379C
    L_005614C8:
        mov     eax, [eax+4]
    L_005614CB:
        push    ebx
    L_005614CC:
        push    ebp
    L_005614CD:
        mov     ebp, [esp+14h]
    L_005614D1:
        push    esi
    L_005614D2:
        mov     esi, [eax]
    L_005614D4:
        cmp     esi, eax
    L_005614D6:
        push    edi
    L_005614D7:
        mov     [esp+1Ch], esi
    L_005614DB:
        jz      L_00561551
    L_005614DD:
        lea     edi, [ebp+8]
    L_005614E0:
        sub     esp, 1Ch
    L_005614E3:
        mov     ecx, esp
    L_005614E5:
        mov     [esp+30h], esp
    L_005614E9:
        xor     edx, edx
    L_005614EB:
        push    0FFFFFFFFh
    L_005614ED:
        lea     eax, [esi+0Ch]
    L_005614F0:
        push    edx
    L_005614F1:
        mov     dword ptr [ecx+18h], 0Fh
    L_005614F8:
        mov     [ecx+14h], edx
    L_005614FB:
        push    eax
    L_005614FC:
        mov     [ecx+4], dl
    L_005614FF:
        call    sub_4019A0
    L_00561504:
        lea     ebx, [esp+2Ch]
    L_00561508:
        call    sub_55EF50
    L_0056150D:
        mov     eax, [esp+2Ch]
    L_00561511:
        mov     ecx, [ebp+10h]
    L_00561514:
        add     esp, 1Ch
    L_00561517:
        cmp     eax, ecx
    L_00561519:
        jz      L_0056152F
    L_0056151B:
        mov     cl, [eax+82h]
    L_00561521:
        test    cl, cl
    L_00561523:
        jnz     L_00561539
    L_00561525:
        mov     cl, [eax+81h]
    L_0056152B:
        test    cl, cl
    L_0056152D:
        jmp     L_00561537
    L_0056152F:
        mov     al, [esi+8Dh]
    L_00561535:
        test    al, al
    L_00561537:
        jz      L_0056155D
    L_00561539:
        lea     edx, [esp+1Ch]
    L_0056153D:
        call    sub_55FE50
    L_00561542:
        mov     ecx, dword_90379C
    L_00561548:
        mov     esi, [esp+1Ch]
    L_0056154C:
        cmp     esi, [ecx+4]
    L_0056154F:
        jnz     L_005614E0
    L_00561551:
        xor     al, al
    L_00561553:
        pop     edi
    L_00561554:
        pop     esi
    L_00561555:
        pop     ebp
    L_00561556:
        pop     ebx
    L_00561557:
        add     esp, 8
    L_0056155A:
        ret    4
    L_0056155D:
        pop     edi
    L_0056155E:
        pop     esi
    L_0056155F:
        pop     ebp
    L_00561560:
        mov     al, 1
    L_00561562:
        pop     ebx
    L_00561563:
        add     esp, 8
    L_00561566:
        ret    4
    }
}

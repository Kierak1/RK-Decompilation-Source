// 0x50C590 - auto-transcribed inline asm fallback

extern "C" void sub_401B20();
extern "C" void sub_50C420();
extern "C" void sub_5DD640();
extern "C" void sub_5E99C0();
extern "C" void sub_69F340();
extern "C" int a1585138Done;
extern "C" int byte_80E5E7;
extern "C" int dword_8F3730;
extern "C" int dword_8F3744;
extern "C" int dword_90383C;
extern "C" int dword_903A84;

__declspec(naked) void sub_50C590()
{
    __asm
    {
    L_0050C590:
        push    ecx
    L_0050C591:
        mov     eax, dword_8F3744
    L_0050C596:
        push    ebx
    L_0050C597:
        xor     ebx, ebx
    L_0050C599:
        cmp     eax, ebx
    L_0050C59B:
        push    edi
    L_0050C59C:
        jz      L_0050C631
    L_0050C5A2:
        push    3E8h; int
    L_0050C5A7:
        sub     esp, 1Ch
    L_0050C5AA:
        mov     ecx, esp
    L_0050C5AC:
        mov     [esp+28h], esp
    L_0050C5B0:
        push    13h
    L_0050C5B2:
        mov     dword ptr [ecx+18h], 0Fh
    L_0050C5B9:
        mov     [ecx+14h], ebx
    L_0050C5BC:
        push    offset a1585138Done; "[[1585138]]Done[[]]"
    L_0050C5C1:
        mov     [ecx+4], bl
    L_0050C5C4:
        call    sub_401B20
    L_0050C5C9:
        call    sub_50C420
    L_0050C5CE:
        mov     eax, dword_90383C
    L_0050C5D3:
        add     esp, 20h
    L_0050C5D6:
        cmp     eax, ebx
    L_0050C5D8:
        mov     byte_80E5E7, 1
    L_0050C5DF:
        jz      L_0050C5EE
    L_0050C5E1:
        mov     eax, [eax+54h]
    L_0050C5E4:
        mov     ecx, [eax+0Ch]
    L_0050C5E7:
        push    1
    L_0050C5E9:
        call    sub_69F340
    L_0050C5EE:
        mov     ecx, dword_8F3744
    L_0050C5F4:
        mov     eax, [ecx]
    L_0050C5F6:
        push    1
    L_0050C5F8:
        push    ebx
    L_0050C5F9:
        call    dword ptr [eax+30h]
    L_0050C5FC:
        mov     ecx, dword_8F3744
    L_0050C602:
        cmp     ecx, ebx
    L_0050C604:
        jz      L_0050C612
    L_0050C606:
        mov     edx, [ecx]
    L_0050C608:
        push    1
    L_0050C60A:
        call    dword ptr [edx]
    L_0050C60C:
        mov     dword_8F3744, ebx
    L_0050C612:
        mov     eax, dword_8F3730
    L_0050C617:
        cmp     eax, ebx
    L_0050C619:
        jz      L_0050C626
    L_0050C61B:
        mov     ebx, [eax+6480h]
    L_0050C621:
        call    sub_5DD640
    L_0050C626:
        mov     edi, dword_903A84
    L_0050C62C:
        call    sub_5E99C0
    L_0050C631:
        pop     edi
    L_0050C632:
        pop     ebx
    L_0050C633:
        pop     ecx
    L_0050C634:
        ret
    }
}

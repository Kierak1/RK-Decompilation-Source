// 0x59B470 - auto-transcribed inline asm fallback

extern "C" void sub_401B20();
extern "C" void sub_59A320();
extern "C" void sub_59A450();
extern "C" void sub_6B4D40();
extern "C" int dword_8EBA68;
extern "C" int dword_8F3768;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;

__declspec(naked) void sub_59B470()
{
    __asm
    {
    L_0059B470:
        mov     eax, [esp+4h]
    L_0059B474:
        mov     edx, dword_903AC8
    L_0059B47A:
        push    ebp
    L_0059B47B:
        push    esi
    L_0059B47C:
        mov     esi, [eax]
    L_0059B47E:
        add     esi, 0FFFFFFFCh
    L_0059B481:
        mov     ecx, esi
    L_0059B483:
        mov     [eax], esi
    L_0059B485:
        mov     cx, [ecx]
    L_0059B488:
        test    cx, cx
    L_0059B48B:
        push    edi
    L_0059B48C:
        jz      L_0059B49B
    L_0059B48E:
        mov     esi, [edx+1Ch]
    L_0059B491:
        movzx   ecx, cx
    L_0059B494:
        sub     esi, ecx
    L_0059B496:
        mov     [edx+1Ch], esi
    L_0059B499:
        jmp     L_0059B4A2
    L_0059B49B:
        mov     dword ptr [edx+1Ch], 0
    L_0059B4A2:
        mov     ecx, [eax]
    L_0059B4A4:
        add     ecx, 0FFFFFFFCh
    L_0059B4A7:
        mov     [eax], ecx
    L_0059B4A9:
        mov     eax, ecx
    L_0059B4AB:
        mov     esi, [eax]
    L_0059B4AD:
        sub     esp, 1Ch
    L_0059B4B0:
        mov     ecx, esp
    L_0059B4B2:
        lea     edi, [esi+4]
    L_0059B4B5:
        mov     eax, edi
    L_0059B4B7:
        mov     dword ptr [ecx+18h], 0Fh
    L_0059B4BE:
        mov     dword ptr [ecx+14h], 0
    L_0059B4C5:
        mov     [esp+2Ch], esp
    L_0059B4C9:
        mov     byte ptr [ecx+4], 0
    L_0059B4CD:
        lea     ebp, [eax+1]
    L_0059B4D0:
        mov     dl, [eax]
    L_0059B4D2:
        inc     eax
    L_0059B4D3:
        test    dl, dl
    L_0059B4D5:
        jnz     L_0059B4D0
    L_0059B4D7:
        sub     eax, ebp
    L_0059B4D9:
        push    eax
    L_0059B4DA:
        push    edi
    L_0059B4DB:
        call    sub_401B20
    L_0059B4E0:
        mov     eax, dword_8F3768
    L_0059B4E5:
        mov     ecx, [eax+114h]
    L_0059B4EB:
        call    sub_59A320
    L_0059B4F0:
        test    al, al
    L_0059B4F2:
        jz      L_0059B506
    L_0059B4F4:
        mov     ecx, dword_8F3768
    L_0059B4FA:
        mov     edx, [ecx+114h]
    L_0059B500:
        push    edx
    L_0059B501:
        call    sub_59A450
    L_0059B506:
        test    esi, esi
    L_0059B508:
        jz      L_0059B53A
    L_0059B50A:
        dec     word ptr [esi+2]
    L_0059B50E:
        cmp     word ptr [esi+2], 0
    L_0059B513:
        ja      L_0059B53A
    L_0059B515:
        mov     eax, dword_913BEC
    L_0059B51A:
        test    eax, eax
    L_0059B51C:
        jnz     L_0059B532
    L_0059B51E:
        mov     ecx, 1
    L_0059B523:
        mov     eax, offset dword_8EBA68
    L_0059B528:
        call    sub_6B4D40
    L_0059B52D:
        mov     dword_913BEC, eax
    L_0059B532:
        mov     edx, [eax]
    L_0059B534:
        push    esi
    L_0059B535:
        mov     ecx, eax
    L_0059B537:
        call    dword ptr [edx+0Ch]
    L_0059B53A:
        pop     edi
    L_0059B53B:
        pop     esi
    L_0059B53C:
        xor     eax, eax
    L_0059B53E:
        pop     ebp
    L_0059B53F:
        ret
    }
}

// 0x560980 - auto-transcribed inline asm fallback

extern "C" void sub_4019A0();
extern "C" void sub_55EF50();
extern "C" void sub_693A30();
extern "C" int dword_86C6F8;

__declspec(naked) void sub_560980()
{
    __asm
    {
    L_00560980:
        push    ecx
    L_00560981:
        push    ebx
    L_00560982:
        push    esi
    L_00560983:
        push    edi
    L_00560984:
        sub     esp, 1Ch
    L_00560987:
        xor     eax, eax
    L_00560989:
        mov     esi, ecx
    L_0056098B:
        mov     ecx, esp
    L_0056098D:
        mov     [esp+28h], esp
    L_00560991:
        push    0FFFFFFFFh
    L_00560993:
        mov     [ecx+14h], eax
    L_00560996:
        mov     dword ptr [ecx+18h], 0Fh
    L_0056099D:
        push    eax
    L_0056099E:
        mov     [ecx+4], al
    L_005609A1:
        lea     eax, [esi+20h]
    L_005609A4:
        push    eax
    L_005609A5:
        call    sub_4019A0
    L_005609AA:
        mov     edi, dword_86C6F8
    L_005609B0:
        add     edi, 8
    L_005609B3:
        lea     ebx, [esp+28h]
    L_005609B7:
        call    sub_55EF50
    L_005609BC:
        mov     edx, dword_86C6F8
    L_005609C2:
        mov     ecx, [esp+28h]
    L_005609C6:
        mov     eax, [edx+10h]
    L_005609C9:
        add     esp, 1Ch
    L_005609CC:
        cmp     ecx, eax
    L_005609CE:
        jnz     L_005609E3
    L_005609D0:
        test    esi, esi
    L_005609D2:
        jz      L_005609DC
    L_005609D4:
        mov     eax, [esi]
    L_005609D6:
        push    1
    L_005609D8:
        mov     ecx, esi
    L_005609DA:
        call    dword ptr [eax]
    L_005609DC:
        xor     al, al
    L_005609DE:
        pop     edi
    L_005609DF:
        pop     esi
    L_005609E0:
        pop     ebx
    L_005609E1:
        pop     ecx
    L_005609E2:
        ret
    L_005609E3:
        mov     ecx, esi
    L_005609E5:
        call    sub_693A30
    L_005609EA:
        pop     edi
    L_005609EB:
        test    al, al
    L_005609ED:
        pop     esi
    L_005609EE:
        setnz   al
    L_005609F1:
        pop     ebx
    L_005609F2:
        pop     ecx
    L_005609F3:
        ret
    }
}

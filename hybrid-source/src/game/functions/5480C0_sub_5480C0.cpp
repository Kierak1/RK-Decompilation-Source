// 0x5480C0 - auto-transcribed inline asm fallback

extern "C" void sub_401B20();
extern "C" void sub_417320();
extern "C" void sub_52A560();
extern "C" void sub_5694A0();
extern "C" void sub_5696A0();
extern "C" void sub_56D270();
extern "C" void sub_6B4D40();
extern "C" int aPlaceIgnorePas;
extern "C" int dword_86C708;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3768;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;

__declspec(naked) void sub_5480C0()
{
    __asm
    {
    L_005480C0:
        sub     esp, 8
    L_005480C3:
        push    ebx
    L_005480C4:
        push    ebp
    L_005480C5:
        push    esi
    L_005480C6:
        mov     esi, [esp+18h]
    L_005480CA:
        mov     edx, [esi]
    L_005480CC:
        add     edx, 0FFFFFFF8h
    L_005480CF:
        mov     [esi], edx
    L_005480D1:
        mov     eax, edx
    L_005480D3:
        mov     ebx, [eax]
    L_005480D5:
        mov     ecx, [eax+4]
    L_005480D8:
        add     eax, 0FFFFFFFCh
    L_005480DB:
        mov     [esi], eax
    L_005480DD:
        mov     ax, [eax]
    L_005480E0:
        test    ax, ax
    L_005480E3:
        push    edi
    L_005480E4:
        mov     [esp+10h], ebx
    L_005480E8:
        mov     [esp+14h], ecx
    L_005480EC:
        jz      L_005480FC
    L_005480EE:
        mov     ecx, dword_903AC8
    L_005480F4:
        movzx   edx, ax
    L_005480F7:
        sub     [ecx+1Ch], edx
    L_005480FA:
        jmp     L_00548108
    L_005480FC:
        mov     eax, dword_903AC8
    L_00548101:
        mov     dword ptr [eax+1Ch], 0
    L_00548108:
        mov     ecx, [esi]
    L_0054810A:
        add     ecx, 0FFFFFFFCh
    L_0054810D:
        mov     eax, ecx
    L_0054810F:
        mov     [esi], ecx
    L_00548111:
        mov     ebp, [eax]
    L_00548113:
        mov     ecx, dword_86C708
    L_00548119:
        lea     edx, [ebp+4]
    L_0054811C:
        call    sub_417320
    L_00548121:
        sub     esp, 1Ch
    L_00548124:
        mov     ecx, esp
    L_00548126:
        mov     [esp+38h], esp
    L_0054812A:
        push    11h
    L_0054812C:
        mov     dword ptr [ecx+18h], 0Fh
    L_00548133:
        mov     dword ptr [ecx+14h], 0
    L_0054813A:
        push    offset aPlaceIgnorePas; "place_ignore_pass"
    L_0054813F:
        mov     edi, eax
    L_00548141:
        mov     byte ptr [ecx+4], 0
    L_00548145:
        call    sub_401B20
    L_0054814A:
        call    sub_56D270
    L_0054814F:
        test    eax, eax
    L_00548151:
        mov     eax, dword_8F3768
    L_00548156:
        setnz   cl
    L_00548159:
        mov     byte ptr [esp+1Ch], cl
    L_0054815D:
        cmp     ebx, [eax+0F0h]
    L_00548163:
        jl      L_005481E1
    L_00548165:
        cmp     ebx, [eax+0F8h]
    L_0054816B:
        jg      L_005481E1
    L_0054816D:
        mov     ecx, [esp+14h]
    L_00548171:
        cmp     ecx, [eax+0F4h]
    L_00548177:
        jl      L_005481E1
    L_00548179:
        cmp     ecx, [eax+0FCh]
    L_0054817F:
        jg      L_005481E1
    L_00548181:
        mov     al, [edi+194h]
    L_00548187:
        test    al, al
    L_00548189:
        jnz     L_005481B8
    L_0054818B:
        mov     eax, edi
    L_0054818D:
        call    sub_5696A0
    L_00548192:
        mov     eax, [edi+198h]
    L_00548198:
        test    eax, eax
    L_0054819A:
        jnz     L_005481B1
    L_0054819C:
        mov     ecx, [edi+90h]
    L_005481A2:
        test    ecx, ecx
    L_005481A4:
        jz      L_005481B1
    L_005481A6:
        call    sub_5694A0
    L_005481AB:
        mov     [edi+198h], eax
    L_005481B1:
        mov     byte ptr [edi+194h], 1
    L_005481B8:
        mov     edx, [esp+1Ch]
    L_005481BC:
        mov     edi, [edi+198h]
    L_005481C2:
        push    edx
    L_005481C3:
        push    0
    L_005481C5:
        push    0
    L_005481C7:
        push    0
    L_005481C9:
        push    edi
    L_005481CA:
        lea     ecx, [esp+24h]
    L_005481CE:
        call    sub_52A560
    L_005481D3:
        add     esp, 14h
    L_005481D6:
        test    al, al
    L_005481D8:
        jz      L_005481E1
    L_005481DA:
        mov     eax, 1
    L_005481DF:
        jmp     L_005481E3
    L_005481E1:
        xor     eax, eax
    L_005481E3:
        mov     ecx, [esi]
    L_005481E5:
        mov     [ecx], al
    L_005481E7:
        mov     ecx, [esi]
    L_005481E9:
        inc     ecx
    L_005481EA:
        test    ebp, ebp
    L_005481EC:
        mov     [esi], ecx
    L_005481EE:
        jz      L_00548220
    L_005481F0:
        dec     word ptr [ebp+2]
    L_005481F4:
        cmp     word ptr [ebp+2], 0
    L_005481F9:
        ja      L_00548220
    L_005481FB:
        mov     eax, dword_913BEC
    L_00548200:
        test    eax, eax
    L_00548202:
        jnz     L_00548218
    L_00548204:
        mov     ecx, 1
    L_00548209:
        mov     eax, offset dword_8EBA68
    L_0054820E:
        call    sub_6B4D40
    L_00548213:
        mov     dword_913BEC, eax
    L_00548218:
        mov     edx, [eax]
    L_0054821A:
        push    ebp
    L_0054821B:
        mov     ecx, eax
    L_0054821D:
        call    dword ptr [edx+0Ch]
    L_00548220:
        pop     edi
    L_00548221:
        pop     esi
    L_00548222:
        pop     ebp
    L_00548223:
        xor     eax, eax
    L_00548225:
        pop     ebx
    L_00548226:
        add     esp, 8
    L_00548229:
        ret
    }
}

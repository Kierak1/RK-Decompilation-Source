// 0x521050 - auto-transcribed inline asm fallback

extern "C" void sub_5E9A10();
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_903A84;

__declspec(naked) void sub_521050()
{
    __asm
    {
    L_00521050:
        sub     esp, 20h
    L_00521053:
        push    esi
    L_00521054:
        mov     esi, ecx
    L_00521056:
        mov     eax, [esi+40h]
    L_00521059:
        test    eax, eax
    L_0052105B:
        jz      L_005210EF
    L_00521061:
        mov     ecx, eax
    L_00521063:
        mov     eax, [ecx]
    L_00521065:
        call    dword ptr [eax+8]
    L_00521068:
        mov     ecx, [esi+24h]
    L_0052106B:
        cmp     ecx, dword_815248
    L_00521071:
        jnz     L_0052107E
    L_00521073:
        mov     edx, [esi+28h]
    L_00521076:
        cmp     edx, dword_81524C
    L_0052107C:
        jz      L_005210EF
    L_0052107E:
        mov     eax, [esi]
    L_00521080:
        push    ebx
    L_00521081:
        push    ebp
    L_00521082:
        push    edi
    L_00521083:
        mov     ecx, esi
    L_00521085:
        call    dword ptr [eax+60h]
    L_00521088:
        mov     edi, [esi+40h]
    L_0052108B:
        mov     edx, [edi]
    L_0052108D:
        lea     eax, [esp+20h]
    L_00521091:
        push    eax
    L_00521092:
        mov     ecx, edi
    L_00521094:
        call    dword ptr [edx+4]
    L_00521097:
        mov     ebp, [edi+30h]
    L_0052109A:
        mov     ecx, [eax]
    L_0052109C:
        mov     edx, [eax+4]
    L_0052109F:
        mov     ebx, [eax+8]
    L_005210A2:
        mov     edi, [edi+34h]
    L_005210A5:
        mov     eax, [eax+0Ch]
    L_005210A8:
        add     ecx, ebp
    L_005210AA:
        add     eax, edi
    L_005210AC:
        add     edx, edi
    L_005210AE:
        mov     edi, [esi+40h]
    L_005210B1:
        add     ebx, ebp
    L_005210B3:
        lea     ebp, [edi+8]
    L_005210B6:
        mov     [ebp+0], ecx
    L_005210B9:
        mov     [ebp+4], edx
    L_005210BC:
        mov     [ebp+8], ebx
    L_005210BF:
        mov     [esp+10h], ecx
    L_005210C3:
        mov     ecx, dword_903A84
    L_005210C9:
        mov     [esp+1Ch], eax
    L_005210CD:
        mov     [ebp+0Ch], eax
    L_005210D0:
        lea     eax, [esp+10h]
    L_005210D4:
        mov     [esp+14h], edx
    L_005210D8:
        mov     [esp+18h], ebx
    L_005210DC:
        call    sub_5E9A10
    L_005210E1:
        mov     [edi+28h], eax
    L_005210E4:
        mov     ecx, [esi+40h]
    L_005210E7:
        mov     edx, [ecx]
    L_005210E9:
        call    dword ptr [edx+8]
    L_005210EC:
        pop     edi
    L_005210ED:
        pop     ebp
    L_005210EE:
        pop     ebx
    L_005210EF:
        pop     esi
    L_005210F0:
        add     esp, 20h
    L_005210F3:
        ret
    }
}

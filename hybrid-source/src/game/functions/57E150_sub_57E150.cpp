// 0x57E150 - auto-transcribed inline asm fallback

extern "C" void sub_416E10();
extern "C" void sub_595F90();

__declspec(naked) void sub_57E150()
{
    __asm
    {
    L_0057E150:
        sub     esp, 8
    L_0057E153:
        push    esi
    L_0057E154:
        push    edi
    L_0057E155:
        mov     edi, [esp+14h]
    L_0057E159:
        mov     esi, ecx
    L_0057E15B:
        mov     eax, [esi]
    L_0057E15D:
        push    edi
    L_0057E15E:
        call    dword ptr [eax+98h]
    L_0057E164:
        test    al, al
    L_0057E166:
        jnz     L_0057E17E
    L_0057E168:
        test    edi, edi
    L_0057E16A:
        jz      L_0057E174
    L_0057E16C:
        mov     edx, [edi]
    L_0057E16E:
        push    1
    L_0057E170:
        mov     ecx, edi
    L_0057E172:
        call    dword ptr [edx]
    L_0057E174:
        pop     edi
    L_0057E175:
        xor     al, al
    L_0057E177:
        pop     esi
    L_0057E178:
        add     esp, 8
    L_0057E17B:
        ret    8
    L_0057E17E:
        mov     al, [esp+24h]
    L_0057E182:
        lea     edx, [esp+14h]
    L_0057E186:
        test    al, al
    L_0057E188:
        push    edx
    L_0057E189:
        lea     eax, [esi+90h]
    L_0057E18F:
        jz      L_0057E1AB
    L_0057E191:
        mov     ecx, [eax+0Ch]
    L_0057E194:
        inc     ecx
    L_0057E195:
        push    ecx
    L_0057E196:
        push    eax
    L_0057E197:
        lea     ecx, [esp+14h]
    L_0057E19B:
        push    ecx
    L_0057E19C:
        call    sub_595F90
    L_0057E1A1:
        pop     edi
    L_0057E1A2:
        mov     al, 1
    L_0057E1A4:
        pop     esi
    L_0057E1A5:
        add     esp, 8
    L_0057E1A8:
        ret    8
    L_0057E1AB:
        call    sub_416E10
    L_0057E1B0:
        pop     edi
    L_0057E1B1:
        mov     al, 1
    L_0057E1B3:
        pop     esi
    L_0057E1B4:
        add     esp, 8
    L_0057E1B7:
        ret    8
    }
}

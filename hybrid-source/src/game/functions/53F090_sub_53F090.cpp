// 0x53F090 - auto-transcribed inline asm fallback

extern "C" void sub_41A1E0();
extern "C" void sub_53FC50();

__declspec(naked) void sub_53F090()
{
    __asm
    {
    L_0053F090:
        sub     esp, 8
    L_0053F093:
        push    edi
    L_0053F094:
        mov     edi, eax
    L_0053F096:
        mov     eax, esi
    L_0053F098:
        call    sub_53FC50
    L_0053F09D:
        cmp     eax, [esi+4]
    L_0053F0A0:
        mov     [esp+4h], eax
    L_0053F0A4:
        jz      L_0053F0D8
    L_0053F0A6:
        cmp     dword ptr [eax+24h], 10h
    L_0053F0AA:
        mov     ecx, [eax+20h]
    L_0053F0AD:
        jb      L_0053F0B4
    L_0053F0AF:
        mov     eax, [eax+10h]
    L_0053F0B2:
        jmp     L_0053F0B7
    L_0053F0B4:
        add     eax, 10h
    L_0053F0B7:
        push    ecx
    L_0053F0B8:
        push    eax
    L_0053F0B9:
        mov     eax, [edi+14h]
    L_0053F0BC:
        push    0
    L_0053F0BE:
        mov     ecx, edi
    L_0053F0C0:
        call    sub_41A1E0
    L_0053F0C5:
        test    eax, eax
    L_0053F0C7:
        jl      L_0053F0D8
    L_0053F0C9:
        lea     eax, [esp+4h]
    L_0053F0CD:
        mov     ecx, [eax]
    L_0053F0CF:
        mov     [ebx], ecx
    L_0053F0D1:
        mov     eax, ebx
    L_0053F0D3:
        pop     edi
    L_0053F0D4:
        add     esp, 8
    L_0053F0D7:
        ret
    L_0053F0D8:
        mov     eax, [esi+4]
    L_0053F0DB:
        mov     [esp+8h], eax
    L_0053F0DF:
        lea     eax, [esp+8h]
    L_0053F0E3:
        mov     ecx, [eax]
    L_0053F0E5:
        mov     [ebx], ecx
    L_0053F0E7:
        mov     eax, ebx
    L_0053F0E9:
        pop     edi
    L_0053F0EA:
        add     esp, 8
    L_0053F0ED:
        ret
    }
}

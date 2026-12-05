// 0x518990 - auto-transcribed inline asm fallback

extern "C" void sub_44A690();
extern "C" void sub_69FA80();
extern "C" int byte_821214;
extern "C" int byte_9141D0;
extern "C" int dword_90383C;

__declspec(naked) void sub_518990()
{
    __asm
    {
    L_00518990:
        test    dword ptr [eax+2Ch], 10000h
    L_00518997:
        jz      L_005189BE
    L_00518999:
        mov     eax, dword_90383C
    L_0051899E:
        test    eax, eax
    L_005189A0:
        jz      L_005189BE
    L_005189A2:
        mov     ecx, [eax+54h]
    L_005189A5:
        test    ecx, ecx
    L_005189A7:
        jz      L_005189BE
    L_005189A9:
        push    esi
    L_005189AA:
        push    0
    L_005189AC:
        mov     esi, ecx
    L_005189AE:
        push    17050011h
    L_005189B3:
        push    esi
    L_005189B4:
        xor     edx, edx
    L_005189B6:
        xor     ecx, ecx
    L_005189B8:
        call    sub_69FA80
    L_005189BD:
        pop     esi
    L_005189BE:
        mov     al, byte_9141D0
    L_005189C3:
        test    al, al
    L_005189C5:
        jnz     L_005189F9
    L_005189C7:
        mov     al, byte_821214
    L_005189CC:
        test    al, al
    L_005189CE:
        jz      L_005189F9
    L_005189D0:
        test    edi, edi
    L_005189D2:
        jz      L_005189F9
    L_005189D4:
        mov     edx, [edi]
    L_005189D6:
        mov     ecx, edi
    L_005189D8:
        call    dword ptr [edx+0C4h]
    L_005189DE:
        test    al, al
    L_005189E0:
        jnz     L_005189F9
    L_005189E2:
        test    dword ptr [edi+2Ch], 8000000h
    L_005189E9:
        jnz     L_005189F9
    L_005189EB:
        mov     eax, [edi+78h]
    L_005189EE:
        test    eax, eax
    L_005189F0:
        jz      L_005189F9
    L_005189F2:
        push    edi
    L_005189F3:
        call    sub_44A690
    L_005189F8:
        pop     ecx
    L_005189F9:
        ret
    }
}

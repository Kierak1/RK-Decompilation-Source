// 0x53A840 - auto-transcribed inline asm fallback

extern "C" void sub_4CF7A0();
extern "C" void sub_6B8180();
extern "C" char off_7B7CD4[];
extern "C" char off_7C8598[];
extern "C" char off_7C85A0[];
extern "C" char unk_7C8590[];

__declspec(naked) void sub_53A840()
{
    __asm
    {
    L_0053A840:
        test    eax, eax
    L_0053A842:
        jz      L_53A855
    L_0053A844:
        mov     dword ptr [esi+4], offset unk_7C8590
    L_0053A84B:
        mov     dword ptr [esi+420h], offset off_7B7CD4
    L_0053A855:
        push    0
    L_0053A857:
        push    esi
    L_0053A858:
        call    sub_4CF7A0
    L_0053A85D:
        mov     eax, [esi+4]
    L_0053A860:
        mov     dword ptr [esi], offset off_7C85A0
    L_0053A866:
        mov     ecx, [eax+4]
    L_0053A869:
        mov     dword ptr [ecx+esi+4], offset off_7C8598
    L_0053A871:
        mov     edx, [esi+4]
    L_0053A874:
        mov     eax, [edx+4]
    L_0053A877:
        push    10h
    L_0053A879:
        lea     edx, [esi+409h]
    L_0053A87F:
        lea     ecx, [eax-41Ch]
    L_0053A885:
        push    0
    L_0053A887:
        push    edx
    L_0053A888:
        mov     [eax+esi], ecx
    L_0053A88B:
        call    sub_6B8180
    L_0053A890:
        add     esp, 0Ch
    L_0053A893:
        mov     byte ptr [esi+408h], 0
    L_0053A89A:
        mov     eax, esi
    L_0053A89C:
        ret
    }
}

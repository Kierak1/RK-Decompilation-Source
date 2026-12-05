// 0x52D760 - auto-transcribed inline asm fallback

extern "C" void sub_52C8E0();
extern "C" char off_7B7CD4[];
extern "C" char off_7C812C[];
extern "C" char off_7C8138[];
extern "C" char unk_7C8124[];

__declspec(naked) void sub_52D760()
{
    __asm
    {
    L_0052D760:
        test    eax, eax
    L_0052D762:
        jz      L_52D775
    L_0052D764:
        mov     dword ptr [esi+4], offset unk_7C8124
    L_0052D76B:
        mov     dword ptr [esi+0BCh], offset off_7B7CD4
    L_0052D775:
        push    0
    L_0052D777:
        push    esi
    L_0052D778:
        call    sub_52C8E0
    L_0052D77D:
        mov     eax, [esi+4]
    L_0052D780:
        mov     dword ptr [esi], offset off_7C8138
    L_0052D786:
        mov     ecx, [eax+4]
    L_0052D789:
        mov     dword ptr [ecx+esi+4], offset off_7C812C
    L_0052D791:
        mov     edx, [esi+4]
    L_0052D794:
        mov     eax, [edx+4]
    L_0052D797:
        lea     ecx, [eax-0B8h]
    L_0052D79D:
        mov     [eax+esi], ecx
    L_0052D7A0:
        mov     eax, esi
    L_0052D7A2:
        ret
    }
}

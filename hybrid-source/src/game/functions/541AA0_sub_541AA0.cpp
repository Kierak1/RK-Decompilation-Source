// 0x541AA0 - auto-transcribed inline asm fallback

extern "C" void sub_41BC60();
extern "C" void sub_448E80();
extern "C" int dword_895128;
extern "C" int dword_903AC8;

__declspec(naked) void sub_541AA0()
{
    __asm
    {
    L_00541AA0:
        sub     esp, 0Ch
    L_00541AA3:
        mov     eax, [esp+10h]
    L_00541AA7:
        push    esi
    L_00541AA8:
        mov     esi, [eax]
    L_00541AAA:
        add     esi, 0FFFFFFF8h
    L_00541AAD:
        mov     [eax], esi
    L_00541AAF:
        mov     ecx, esi
    L_00541AB1:
        mov     edx, [ecx+4]
    L_00541AB4:
        mov     esi, [ecx]
    L_00541AB6:
        add     ecx, 0FFFFFFFCh
    L_00541AB9:
        mov     [eax], ecx
    L_00541ABB:
        mov     cx, [ecx]
    L_00541ABE:
        test    cx, cx
    L_00541AC1:
        mov     [esp+8h], edx
    L_00541AC5:
        mov     edx, dword_903AC8
    L_00541ACB:
        jz      L_00541ADC
    L_00541ACD:
        push    edi
    L_00541ACE:
        mov     edi, [edx+1Ch]
    L_00541AD1:
        movzx   ecx, cx
    L_00541AD4:
        sub     edi, ecx
    L_00541AD6:
        mov     [edx+1Ch], edi
    L_00541AD9:
        pop     edi
    L_00541ADA:
        jmp     L_00541AE3
    L_00541ADC:
        mov     dword ptr [edx+1Ch], 0
    L_00541AE3:
        mov     ecx, [eax]
    L_00541AE5:
        add     ecx, 0FFFFFFF4h
    L_00541AE8:
        mov     [eax], ecx
    L_00541AEA:
        mov     eax, ecx
    L_00541AEC:
        mov     ecx, [eax]
    L_00541AEE:
        mov     edx, [eax+4]
    L_00541AF1:
        mov     eax, [eax+8]
    L_00541AF4:
        test    eax, eax
    L_00541AF6:
        mov     [esp+4h], ecx
    L_00541AFA:
        mov     [esp+8h], edx
    L_00541AFE:
        mov     [esp+Ch], eax
    L_00541B02:
        jnz     L_00541B1C
    L_00541B04:
        movzx   eax, cx
    L_00541B07:
        mov     eax, dword_895128[eax*4]
    L_00541B0E:
        test    eax, eax
    L_00541B10:
        jz      L_00541B16
    L_00541B12:
        add     eax, edx
    L_00541B14:
        jmp     L_00541B18
    L_00541B16:
        xor     eax, eax
    L_00541B18:
        mov     [esp+Ch], eax
    L_00541B1C:
        push    esi
    L_00541B1D:
        call    sub_448E80
    L_00541B22:
        lea     eax, [esp+4h]
    L_00541B26:
        call    sub_41BC60
    L_00541B2B:
        xor     eax, eax
    L_00541B2D:
        pop     esi
    L_00541B2E:
        add     esp, 0Ch
    L_00541B31:
        ret
    }
}

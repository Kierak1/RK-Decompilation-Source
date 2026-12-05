// 0x593B50 - auto-transcribed inline asm fallback

extern "C" void sub_524C10();
extern "C" void sub_5B5BB0();
extern "C" int dword_8F3768;

__declspec(naked) void sub_593B50()
{
    __asm
    {
    L_00593B50:
        sub     esp, 8
    L_00593B53:
        push    esi
    L_00593B54:
        push    edi
    L_00593B55:
        mov     edi, [esp+14h]
    L_00593B59:
        mov     ecx, [edi]
    L_00593B5B:
        add     ecx, 0FFFFFFF8h
    L_00593B5E:
        mov     eax, ecx
    L_00593B60:
        mov     [edi], ecx
    L_00593B62:
        mov     ecx, [eax]
    L_00593B64:
        mov     esi, [eax+4]
    L_00593B67:
        mov     eax, dword_8F3768
    L_00593B6C:
        mov     [esp+8h], ecx
    L_00593B70:
        push    ecx
    L_00593B71:
        mov     ecx, [eax+110h]
    L_00593B77:
        add     ecx, 834h
    L_00593B7D:
        mov     eax, esi
    L_00593B7F:
        call    sub_524C10
    L_00593B84:
        imul    esi, 0B5h
    L_00593B8A:
        sar     esi, 8
    L_00593B8D:
        sub     esi, eax
    L_00593B8F:
        lea     eax, [esp+8h]
    L_00593B93:
        mov     [esp+Ch], esi
    L_00593B97:
        call    sub_5B5BB0
    L_00593B9C:
        test    eax, eax
    L_00593B9E:
        jz      L_00593BA6
    L_00593BA0:
        mov     ax, [eax+8]
    L_00593BA4:
        jmp     L_00593BAA
    L_00593BA6:
        or      ax, 0FFFFh
    L_00593BAA:
        mov     ecx, [edi]
    L_00593BAC:
        mov     word ptr [esp+8h], ax
    L_00593BB1:
        mov     edx, [esp+8h]
    L_00593BB5:
        xor     eax, eax
    L_00593BB7:
        mov     [ecx], edx
    L_00593BB9:
        mov     [ecx+4], eax
    L_00593BBC:
        add     dword ptr [edi], 8
    L_00593BBF:
        pop     edi
    L_00593BC0:
        xor     eax, eax
    L_00593BC2:
        pop     esi
    L_00593BC3:
        add     esp, 8
    L_00593BC6:
        ret
    }
}

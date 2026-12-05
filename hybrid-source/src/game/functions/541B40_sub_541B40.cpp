// 0x541B40 - auto-transcribed inline asm fallback

extern "C" void sub_41BC60();
extern "C" void sub_540C60();
extern "C" int dword_895128;
extern "C" int dword_903AC8;

__declspec(naked) void sub_541B40()
{
    __asm
    {
    L_00541B40:
        mov     eax, [esp+4h]
    L_00541B44:
        mov     ecx, [eax]
    L_00541B46:
        mov     edx, dword_903AC8
    L_00541B4C:
        add     ecx, 0FFFFFFFCh
    L_00541B4F:
        mov     [eax], ecx
    L_00541B51:
        mov     cx, [ecx]
    L_00541B54:
        sub     esp, 0Ch
    L_00541B57:
        test    cx, cx
    L_00541B5A:
        jz      L_00541B6B
    L_00541B5C:
        push    esi
    L_00541B5D:
        mov     esi, [edx+1Ch]
    L_00541B60:
        movzx   ecx, cx
    L_00541B63:
        sub     esi, ecx
    L_00541B65:
        mov     [edx+1Ch], esi
    L_00541B68:
        pop     esi
    L_00541B69:
        jmp     L_00541B72
    L_00541B6B:
        mov     dword ptr [edx+1Ch], 0
    L_00541B72:
        mov     ecx, [eax]
    L_00541B74:
        add     ecx, 0FFFFFFF4h
    L_00541B77:
        mov     [eax], ecx
    L_00541B79:
        mov     eax, ecx
    L_00541B7B:
        mov     ecx, [eax]
    L_00541B7D:
        mov     edx, [eax+4]
    L_00541B80:
        mov     eax, [eax+8]
    L_00541B83:
        test    eax, eax
    L_00541B85:
        mov     [esp+0h], ecx
    L_00541B88:
        mov     [esp+4h], edx
    L_00541B8C:
        mov     [esp+8h], eax
    L_00541B90:
        jnz     L_00541BAA
    L_00541B92:
        movzx   eax, cx
    L_00541B95:
        mov     eax, dword_895128[eax*4]
    L_00541B9C:
        test    eax, eax
    L_00541B9E:
        jz      L_00541BA4
    L_00541BA0:
        add     eax, edx
    L_00541BA2:
        jmp     L_00541BA6
    L_00541BA4:
        xor     eax, eax
    L_00541BA6:
        mov     [esp+8h], eax
    L_00541BAA:
        call    sub_540C60
    L_00541BAF:
        lea     eax, [esp+0h]
    L_00541BB2:
        call    sub_41BC60
    L_00541BB7:
        xor     eax, eax
    L_00541BB9:
        add     esp, 0Ch
    L_00541BBC:
        ret
    }
}

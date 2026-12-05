// 0x58B020 - auto-transcribed inline asm fallback

extern "C" void sub_58A4A0();
extern "C" void sub_6B4E90();
extern "C" int dword_895128;
extern "C" int dword_903AC8;

__declspec(naked) void sub_58B020()
{
    __asm
    {
    L_0058B020:
        mov     eax, [esp+4h]
    L_0058B024:
        mov     edx, dword_903AC8
    L_0058B02A:
        push    esi
    L_0058B02B:
        mov     esi, [eax]
    L_0058B02D:
        add     esi, 0FFFFFFFCh
    L_0058B030:
        mov     ecx, esi
    L_0058B032:
        mov     [eax], esi
    L_0058B034:
        mov     cx, [ecx]
    L_0058B037:
        test    cx, cx
    L_0058B03A:
        jz      L_0058B049
    L_0058B03C:
        mov     esi, [edx+1Ch]
    L_0058B03F:
        movzx   ecx, cx
    L_0058B042:
        sub     esi, ecx
    L_0058B044:
        mov     [edx+1Ch], esi
    L_0058B047:
        jmp     L_0058B050
    L_0058B049:
        mov     dword ptr [edx+1Ch], 0
    L_0058B050:
        mov     esi, [eax]
    L_0058B052:
        add     esi, 0FFFFFFFCh
    L_0058B055:
        mov     [eax], esi
    L_0058B057:
        mov     ecx, esi
    L_0058B059:
        mov     esi, [ecx]
    L_0058B05B:
        add     ecx, 0FFFFFFF8h
    L_0058B05E:
        mov     [eax], ecx
    L_0058B060:
        mov     eax, [ecx]
    L_0058B062:
        mov     ecx, [ecx+4]
    L_0058B065:
        movzx   eax, ax
    L_0058B068:
        mov     eax, dword_895128[eax*4]
    L_0058B06F:
        test    eax, eax
    L_0058B071:
        jz      L_0058B089
    L_0058B073:
        add     eax, ecx
    L_0058B075:
        jz      L_0058B089
    L_0058B077:
        lea     ecx, [esi+4]
    L_0058B07A:
        push    ecx
    L_0058B07B:
        push    eax
    L_0058B07C:
        mov     ecx, 3
    L_0058B081:
        call    sub_58A4A0
    L_0058B086:
        add     esp, 8
    L_0058B089:
        test    esi, esi
    L_0058B08B:
        jz      L_0058B0A5
    L_0058B08D:
        dec     word ptr [esi+2]
    L_0058B091:
        cmp     word ptr [esi+2], 0
    L_0058B096:
        ja      L_0058B0A5
    L_0058B098:
        call    sub_6B4E90
    L_0058B09D:
        mov     edx, [eax]
    L_0058B09F:
        mov     ecx, eax
    L_0058B0A1:
        push    esi
    L_0058B0A2:
        call    dword ptr [edx+0Ch]
    L_0058B0A5:
        xor     eax, eax
    L_0058B0A7:
        pop     esi
    L_0058B0A8:
        ret
    }
}

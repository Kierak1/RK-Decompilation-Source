// 0x504B90 - auto-transcribed inline asm fallback

extern "C" void sub_504820();
extern "C" void sub_6B4D40();
extern "C" int dword_8EBA68;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;

__declspec(naked) void sub_504B90()
{
    __asm
    {
    L_00504B90:
        mov     ecx, [esp+4h]
    L_00504B94:
        mov     eax, [ecx]
    L_00504B96:
        add     eax, 0FFFFFFFCh
    L_00504B99:
        mov     [ecx], eax
    L_00504B9B:
        push    esi
    L_00504B9C:
        mov     esi, eax
    L_00504B9E:
        mov     eax, dword_8F3730
    L_00504BA3:
        mov     edx, [eax+4BCh]
    L_00504BA9:
        sub     edx, eax
    L_00504BAB:
        sub     edx, 4C0h
    L_00504BB1:
        mov     eax, 2AC72F75h
    L_00504BB6:
        imul    edx
    L_00504BB8:
        sar     edx, 8
    L_00504BBB:
        mov     eax, edx
    L_00504BBD:
        shr     eax, 1Fh
    L_00504BC0:
        add     eax, edx
    L_00504BC2:
        mov     edx, [esi]
    L_00504BC4:
        dec     edx
    L_00504BC5:
        cmp     edx, eax
    L_00504BC7:
        jnz     L_00504BD3
    L_00504BC9:
        pop     esi
    L_00504BCA:
        mov     [esp+4h], ecx
    L_00504BCE:
        jmp     sub_504820
    L_00504BD3:
        mov     edx, dword_903AC8
    L_00504BD9:
        lea     eax, [esi-10h]
    L_00504BDC:
        mov     [ecx], eax
    L_00504BDE:
        mov     ax, [eax]
    L_00504BE1:
        test    ax, ax
    L_00504BE4:
        jz      L_00504BF3
    L_00504BE6:
        mov     esi, [edx+1Ch]
    L_00504BE9:
        movzx   eax, ax
    L_00504BEC:
        sub     esi, eax
    L_00504BEE:
        mov     [edx+1Ch], esi
    L_00504BF1:
        jmp     L_00504BFA
    L_00504BF3:
        mov     dword ptr [edx+1Ch], 0
    L_00504BFA:
        mov     edx, [ecx]
    L_00504BFC:
        add     edx, 0FFFFFFFCh
    L_00504BFF:
        mov     [ecx], edx
    L_00504C01:
        mov     ecx, edx
    L_00504C03:
        mov     esi, [ecx]
    L_00504C05:
        test    esi, esi
    L_00504C07:
        jz      L_00504C39
    L_00504C09:
        dec     word ptr [esi+2]
    L_00504C0D:
        cmp     word ptr [esi+2], 0
    L_00504C12:
        ja      L_00504C39
    L_00504C14:
        mov     eax, dword_913BEC
    L_00504C19:
        test    eax, eax
    L_00504C1B:
        jnz     L_00504C31
    L_00504C1D:
        mov     ecx, 1
    L_00504C22:
        mov     eax, offset dword_8EBA68
    L_00504C27:
        call    sub_6B4D40
    L_00504C2C:
        mov     dword_913BEC, eax
    L_00504C31:
        mov     edx, [eax]
    L_00504C33:
        push    esi
    L_00504C34:
        mov     ecx, eax
    L_00504C36:
        call    dword ptr [edx+0Ch]
    L_00504C39:
        xor     eax, eax
    L_00504C3B:
        pop     esi
    L_00504C3C:
        ret
    }
}

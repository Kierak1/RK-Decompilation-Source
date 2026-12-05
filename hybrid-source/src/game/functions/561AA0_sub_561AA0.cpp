// 0x561AA0 - auto-transcribed inline asm fallback

extern "C" void sub_401B20();
extern "C" void sub_560C00();
extern "C" void sub_6B4D40();
extern "C" int dword_86C6F8;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;

__declspec(naked) void sub_561AA0()
{
    __asm
    {
    L_00561AA0:
        mov     eax, [esp+4h]
    L_00561AA4:
        mov     edx, dword_903AC8
    L_00561AAA:
        push    ebp
    L_00561AAB:
        push    esi
    L_00561AAC:
        mov     esi, [eax]
    L_00561AAE:
        add     esi, 0FFFFFFFCh
    L_00561AB1:
        mov     ecx, esi
    L_00561AB3:
        mov     [eax], esi
    L_00561AB5:
        mov     cx, [ecx]
    L_00561AB8:
        test    cx, cx
    L_00561ABB:
        push    edi
    L_00561ABC:
        jz      L_00561ACB
    L_00561ABE:
        mov     esi, [edx+1Ch]
    L_00561AC1:
        movzx   ecx, cx
    L_00561AC4:
        sub     esi, ecx
    L_00561AC6:
        mov     [edx+1Ch], esi
    L_00561AC9:
        jmp     L_00561AD2
    L_00561ACB:
        mov     dword ptr [edx+1Ch], 0
    L_00561AD2:
        mov     edx, [eax]
    L_00561AD4:
        add     edx, 0FFFFFFFCh
    L_00561AD7:
        mov     [eax], edx
    L_00561AD9:
        mov     eax, edx
    L_00561ADB:
        mov     esi, [eax]
    L_00561ADD:
        push    0; char
    L_00561ADF:
        sub     esp, 1Ch
    L_00561AE2:
        mov     ecx, esp
    L_00561AE4:
        lea     edi, [esi+4]
    L_00561AE7:
        mov     eax, edi
    L_00561AE9:
        mov     dword ptr [ecx+18h], 0Fh
    L_00561AF0:
        mov     dword ptr [ecx+14h], 0
    L_00561AF7:
        mov     [esp+30h], esp
    L_00561AFB:
        mov     byte ptr [ecx+4], 0
    L_00561AFF:
        lea     ebp, [eax+1]
    L_00561B02:
        mov     dl, [eax]
    L_00561B04:
        inc     eax
    L_00561B05:
        test    dl, dl
    L_00561B07:
        jnz     L_00561B02
    L_00561B09:
        sub     eax, ebp
    L_00561B0B:
        push    eax
    L_00561B0C:
        push    edi
    L_00561B0D:
        call    sub_401B20
    L_00561B12:
        mov     eax, dword_86C6F8
    L_00561B17:
        push    eax; int
    L_00561B18:
        call    sub_560C00
    L_00561B1D:
        test    esi, esi
    L_00561B1F:
        jz      L_00561B51
    L_00561B21:
        dec     word ptr [esi+2]
    L_00561B25:
        cmp     word ptr [esi+2], 0
    L_00561B2A:
        ja      L_00561B51
    L_00561B2C:
        mov     eax, dword_913BEC
    L_00561B31:
        test    eax, eax
    L_00561B33:
        jnz     L_00561B49
    L_00561B35:
        mov     ecx, 1
    L_00561B3A:
        mov     eax, offset dword_8EBA68
    L_00561B3F:
        call    sub_6B4D40
    L_00561B44:
        mov     dword_913BEC, eax
    L_00561B49:
        mov     edx, [eax]
    L_00561B4B:
        push    esi
    L_00561B4C:
        mov     ecx, eax
    L_00561B4E:
        call    dword ptr [edx+0Ch]
    L_00561B51:
        pop     edi
    L_00561B52:
        pop     esi
    L_00561B53:
        xor     eax, eax
    L_00561B55:
        pop     ebp
    L_00561B56:
        ret
    }
}

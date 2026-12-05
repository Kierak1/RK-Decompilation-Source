// 0x555EB0 - auto-transcribed inline asm fallback

extern "C" void sub_401DF0();
extern "C" void sub_417320();
extern "C" void sub_4ED6D0();
extern "C" void sub_6B4D40();
extern "C" int dword_86C708;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;

__declspec(naked) void sub_555EB0()
{
    __asm
    {
    L_00555EB0:
        sub     esp, 8
    L_00555EB3:
        push    ebx
    L_00555EB4:
        push    ebp
    L_00555EB5:
        push    esi
    L_00555EB6:
        mov     esi, [esp+18h]
    L_00555EBA:
        mov     edx, [esi]
    L_00555EBC:
        dec     edx
    L_00555EBD:
        mov     [esi], edx
    L_00555EBF:
        mov     eax, edx
    L_00555EC1:
        mov     cl, [eax]
    L_00555EC3:
        add     eax, 0FFFFFFFCh
    L_00555EC6:
        mov     [esi], eax
    L_00555EC8:
        mov     edx, [eax]
    L_00555ECA:
        add     eax, 0FFFFFFFCh
    L_00555ECD:
        mov     [esp+Ch], edx
    L_00555ED1:
        mov     edx, dword_903AC8
    L_00555ED7:
        mov     [esi], eax
    L_00555ED9:
        mov     ax, [eax]
    L_00555EDC:
        add     edx, 1Ch
    L_00555EDF:
        test    ax, ax
    L_00555EE2:
        push    edi
    L_00555EE3:
        mov     byte ptr [esp+1Ch], cl
    L_00555EE7:
        jz      L_00555EF4
    L_00555EE9:
        mov     ecx, [edx]
    L_00555EEB:
        movzx   eax, ax
    L_00555EEE:
        sub     ecx, eax
    L_00555EF0:
        mov     [edx], ecx
    L_00555EF2:
        jmp     L_00555EFA
    L_00555EF4:
        mov     dword ptr [edx], 0
    L_00555EFA:
        mov     ebp, [esi]
    L_00555EFC:
        add     ebp, 0FFFFFFFCh
    L_00555EFF:
        mov     [esi], ebp
    L_00555F01:
        mov     eax, ebp
    L_00555F03:
        mov     edi, [eax]
    L_00555F05:
        add     eax, 0FFFFFFF8h
    L_00555F08:
        mov     [esi], eax
    L_00555F0A:
        mov     ecx, [eax]
    L_00555F0C:
        mov     ebp, [eax+4]
    L_00555F0F:
        movzx   ecx, cx
    L_00555F12:
        mov     ecx, dword_895128[ecx*4]
    L_00555F19:
        test    ecx, ecx
    L_00555F1B:
        jz      L_00555F21
    L_00555F1D:
        add     ebp, ecx
    L_00555F1F:
        jnz     L_00555F6C
    L_00555F21:
        mov     word ptr [esp+10h], 0FFFFh
    L_00555F28:
        mov     ebx, [esp+10h]
    L_00555F2C:
        mov     [eax], ebx
    L_00555F2E:
        xor     ecx, ecx
    L_00555F30:
        mov     [eax+4], ecx
    L_00555F33:
        mov     ebx, [esi]
    L_00555F35:
        add     ebx, 8
    L_00555F38:
        mov     [esi], ebx
    L_00555F3A:
        mov     eax, ebx
    L_00555F3C:
        mov     ebx, [edx]
    L_00555F3E:
        test    ebx, ebx
    L_00555F40:
        jz      L_00555F58
    L_00555F42:
        mov     ecx, eax
    L_00555F44:
        sub     ecx, ebx
    L_00555F46:
        mov     [eax], cx
    L_00555F49:
        mov     word ptr [eax+2], 20h ; ' '
    L_00555F4F:
        mov     eax, [esi]
    L_00555F51:
        mov     [edx], eax
    L_00555F53:
        jmp     L_00556021
    L_00555F58:
        xor     ecx, ecx
    L_00555F5A:
        mov     [eax], cx
    L_00555F5D:
        mov     word ptr [eax+2], 20h ; ' '
    L_00555F63:
        mov     eax, [esi]
    L_00555F65:
        mov     [edx], eax
    L_00555F67:
        jmp     L_00556021
    L_00555F6C:
        lea     ebx, [edi+4]
    L_00555F6F:
        push    2Ch ; ','; Val
    L_00555F71:
        push    ebx; Str
    L_00555F72:
        call    _strchr
    L_00555F77:
        add     esp, 8
    L_00555F7A:
        test    eax, eax
    L_00555F7C:
        jnz     L_00555FB9
    L_00555F7E:
        mov     ecx, dword_86C708
    L_00555F84:
        mov     edx, ebx
    L_00555F86:
        call    sub_417320
    L_00555F8B:
        test    eax, eax
    L_00555F8D:
        jnz     L_00555FB9
    L_00555F8F:
        mov     ecx, [esi]
    L_00555F91:
        mov     word ptr [esp+10h], 0FFFFh
    L_00555F98:
        mov     edx, [esp+10h]
    L_00555F9C:
        mov     [ecx], edx
    L_00555F9E:
        mov     [ecx+4], eax
    L_00555FA1:
        add     dword ptr [esi], 8
    L_00555FA4:
        mov     ebx, dword_903AC8
    L_00555FAA:
        mov     edx, [ebx+1Ch]
    L_00555FAD:
        test    edx, edx
    L_00555FAF:
        mov     eax, [esi]
    L_00555FB1:
        jz      L_00556011
    L_00555FB3:
        mov     ecx, eax
    L_00555FB5:
        sub     ecx, edx
    L_00555FB7:
        jmp     L_00556013
    L_00555FB9:
        mov     dl, byte ptr [esp+1Ch]
    L_00555FBD:
        mov     ecx, [esp+10h]
    L_00555FC1:
        test    dl, dl
    L_00555FC3:
        setnz   al
    L_00555FC6:
        push    0FFFFFFFFh; int
    L_00555FC8:
        push    eax; char
    L_00555FC9:
        push    ecx; int
    L_00555FCA:
        sub     esp, 1Ch
    L_00555FCD:
        mov     ecx, esp
    L_00555FCF:
        mov     [esp+44h], esp
    L_00555FD3:
        push    ebx
    L_00555FD4:
        call    sub_401DF0
    L_00555FD9:
        push    ebp; int
    L_00555FDA:
        call    sub_4ED6D0
    L_00555FDF:
        add     esp, 2Ch
    L_00555FE2:
        test    eax, eax
    L_00555FE4:
        jz      L_00555FF8
    L_00555FE6:
        mov     ecx, [eax+48h]
    L_00555FE9:
        mov     dx, [eax+8]
    L_00555FED:
        inc     ecx
    L_00555FEE:
        mov     [eax+48h], ecx
    L_00555FF1:
        mov     word ptr [esp+10h], dx
    L_00555FF6:
        jmp     L_00555FFF
    L_00555FF8:
        mov     word ptr [esp+10h], 0FFFFh
    L_00555FFF:
        mov     ecx, [esi]
    L_00556001:
        mov     edx, [esp+10h]
    L_00556005:
        xor     eax, eax
    L_00556007:
        mov     [ecx], edx
    L_00556009:
        mov     [ecx+4], eax
    L_0055600C:
        add     dword ptr [esi], 8
    L_0055600F:
        jmp     L_00555FA4
    L_00556011:
        xor     ecx, ecx
    L_00556013:
        mov     word ptr [eax+2], 20h ; ' '
    L_00556019:
        mov     [eax], cx
    L_0055601C:
        mov     eax, [esi]
    L_0055601E:
        mov     [ebx+1Ch], eax
    L_00556021:
        mov     ecx, [esi]
    L_00556023:
        add     ecx, 4
    L_00556026:
        test    edi, edi
    L_00556028:
        mov     [esi], ecx
    L_0055602A:
        jz      L_0055605C
    L_0055602C:
        dec     word ptr [edi+2]
    L_00556030:
        cmp     word ptr [edi+2], 0
    L_00556035:
        ja      L_0055605C
    L_00556037:
        mov     eax, dword_913BEC
    L_0055603C:
        test    eax, eax
    L_0055603E:
        jnz     L_00556054
    L_00556040:
        mov     eax, offset dword_8EBA68
    L_00556045:
        mov     ecx, 1
    L_0055604A:
        call    sub_6B4D40
    L_0055604F:
        mov     dword_913BEC, eax
    L_00556054:
        mov     edx, [eax]
    L_00556056:
        mov     ecx, eax
    L_00556058:
        push    edi
    L_00556059:
        call    dword ptr [edx+0Ch]
    L_0055605C:
        pop     edi
    L_0055605D:
        pop     esi
    L_0055605E:
        pop     ebp
    L_0055605F:
        xor     eax, eax
    L_00556061:
        pop     ebx
    L_00556062:
        add     esp, 8
    L_00556065:
        ret
    }
}

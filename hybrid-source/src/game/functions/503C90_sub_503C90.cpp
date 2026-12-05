// 0x503C90 - auto-transcribed inline asm fallback

extern "C" void sub_520490();
extern "C" void sub_60AFC0();
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_8F3730;

__declspec(naked) void sub_503C90()
{
    __asm
    {
    L_00503C90:
        push    ebx
    L_00503C91:
        mov     ebx, ecx
    L_00503C93:
        mov     eax, [ebx+8Ch]
    L_00503C99:
        cmp     eax, 0FFFFFFFFh
    L_00503C9C:
        jz      L_00503CD0
    L_00503C9E:
        mov     ecx, dword_8F3730
    L_00503CA4:
        cmp     eax, [ecx+44Ch]
    L_00503CAA:
        jbe     L_00503CD0
    L_00503CAC:
        mov     eax, dword_81524C
    L_00503CB1:
        mov     ecx, dword_815248
    L_00503CB7:
        mov     edx, [ebx+84h]
    L_00503CBD:
        push    0
    L_00503CBF:
        push    eax
    L_00503CC0:
        push    ecx
    L_00503CC1:
        push    eax
    L_00503CC2:
        push    ecx
    L_00503CC3:
        push    edx
    L_00503CC4:
        or      eax, 0FFFFFFFFh
    L_00503CC7:
        xor     ecx, ecx
    L_00503CC9:
        call    sub_520490
    L_00503CCE:
        pop     ebx
    L_00503CCF:
        ret
    L_00503CD0:
        mov     eax, [ebx+40h]
    L_00503CD3:
        test    eax, eax
    L_00503CD5:
        jz      L_00503CE0
    L_00503CD7:
        mov     ecx, eax
    L_00503CD9:
        mov     eax, [ecx]
    L_00503CDB:
        push    1
    L_00503CDD:
        call    dword ptr [eax+10h]
    L_00503CE0:
        call    sub_60AFC0
    L_00503CE5:
        mov     edx, [ebx]
    L_00503CE7:
        push    1
    L_00503CE9:
        mov     ecx, ebx
    L_00503CEB:
        call    dword ptr [edx]
    L_00503CED:
        pop     ebx
    L_00503CEE:
        ret
    }
}

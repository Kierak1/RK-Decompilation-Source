// 0x555B30 - auto-transcribed inline asm fallback

extern "C" void sub_401B20();
extern "C" void sub_417320();
extern "C" void sub_4F0920();
extern "C" void sub_6B4D40();
extern "C" int dword_86C708;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;

__declspec(naked) void sub_555B30()
{
    __asm
    {
    L_00555B30:
        sub     esp, 8
    L_00555B33:
        push    ebx
    L_00555B34:
        push    ebp
    L_00555B35:
        push    esi
    L_00555B36:
        mov     esi, [esp+18h]
    L_00555B3A:
        mov     edx, [esi]
    L_00555B3C:
        dec     edx
    L_00555B3D:
        mov     [esi], edx
    L_00555B3F:
        mov     eax, edx
    L_00555B41:
        mov     cl, [eax]
    L_00555B43:
        add     eax, 0FFFFFFFCh
    L_00555B46:
        mov     [esi], eax
    L_00555B48:
        mov     ax, [eax]
    L_00555B4B:
        test    ax, ax
    L_00555B4E:
        push    edi
    L_00555B4F:
        mov     byte ptr [esp+1Ch], cl
    L_00555B53:
        jz      L_00555B63
    L_00555B55:
        mov     ecx, dword_903AC8
    L_00555B5B:
        movzx   edx, ax
    L_00555B5E:
        sub     [ecx+1Ch], edx
    L_00555B61:
        jmp     L_00555B6F
    L_00555B63:
        mov     eax, dword_903AC8
    L_00555B68:
        mov     dword ptr [eax+1Ch], 0
    L_00555B6F:
        mov     edx, [esi]
    L_00555B71:
        add     edx, 0FFFFFFFCh
    L_00555B74:
        mov     [esi], edx
    L_00555B76:
        mov     eax, edx
    L_00555B78:
        mov     ebx, [eax]
    L_00555B7A:
        add     eax, 0FFFFFFFCh
    L_00555B7D:
        mov     [esi], eax
    L_00555B7F:
        mov     edi, [eax]
    L_00555B81:
        add     eax, 0FFFFFFF8h
    L_00555B84:
        mov     [esi], eax
    L_00555B86:
        mov     ecx, [eax]
    L_00555B88:
        mov     edx, [eax+4]
    L_00555B8B:
        lea     ebp, [ebx+4]
    L_00555B8E:
        push    2Ch ; ','; Val
    L_00555B90:
        push    ebp; Str
    L_00555B91:
        mov     [esp+18h], ecx
    L_00555B95:
        mov     [esp+1Ch], edx
    L_00555B99:
        call    _strchr
    L_00555B9E:
        add     esp, 8
    L_00555BA1:
        test    eax, eax
    L_00555BA3:
        jnz     L_00555BE7
    L_00555BA5:
        mov     ecx, dword_86C708
    L_00555BAB:
        mov     edx, ebp
    L_00555BAD:
        call    sub_417320
    L_00555BB2:
        test    eax, eax
    L_00555BB4:
        jnz     L_00555BE7
    L_00555BB6:
        mov     ecx, [esi]
    L_00555BB8:
        mov     word ptr [esp+10h], 0FFFFh
    L_00555BBF:
        mov     edx, [esp+10h]
    L_00555BC3:
        mov     [ecx], edx
    L_00555BC5:
        mov     [ecx+4], eax
    L_00555BC8:
        add     dword ptr [esi], 8
    L_00555BCB:
        mov     edi, dword_903AC8
    L_00555BD1:
        mov     edx, [edi+1Ch]
    L_00555BD4:
        test    edx, edx
    L_00555BD6:
        mov     eax, [esi]
    L_00555BD8:
        jz      L_00555C7B
    L_00555BDE:
        mov     ecx, eax
    L_00555BE0:
        sub     ecx, edx
    L_00555BE2:
        jmp     L_00555C7D
    L_00555BE7:
        mov     dl, byte ptr [esp+1Ch]
    L_00555BEB:
        test    dl, dl
    L_00555BED:
        setnz   al
    L_00555BF0:
        push    eax; char
    L_00555BF1:
        sub     esp, 1Ch
    L_00555BF4:
        mov     ecx, esp
    L_00555BF6:
        mov     eax, ebp
    L_00555BF8:
        lea     edx, [eax+1]
    L_00555BFB:
        mov     [esp+3Ch], esp
    L_00555BFF:
        mov     dword ptr [ecx+18h], 0Fh
    L_00555C06:
        mov     dword ptr [ecx+14h], 0
    L_00555C0D:
        mov     byte ptr [ecx+4], 0
    L_00555C11:
        mov     [esp+3Ch], edx
    L_00555C15:
        mov     dl, [eax]
    L_00555C17:
        inc     eax
    L_00555C18:
        test    dl, dl
    L_00555C1A:
        jnz     L_00555C15
    L_00555C1C:
        sub     eax, [esp+3Ch]
    L_00555C20:
        push    eax; int
    L_00555C21:
        push    ebp; int
    L_00555C22:
        call    sub_401B20
    L_00555C27:
        mov     ecx, [esp+30h]
    L_00555C2B:
        mov     edx, [esp+34h]
    L_00555C2F:
        mov     eax, edi
    L_00555C31:
        imul    eax, edi
    L_00555C34:
        sub     esp, 10h
    L_00555C37:
        mov     ebp, esp
    L_00555C39:
        mov     [ebp+0], ecx
    L_00555C3C:
        mov     [ebp+4], edx
    L_00555C3F:
        mov     [ebp+8], edi
    L_00555C42:
        mov     [ebp+0Ch], eax
    L_00555C45:
        call    sub_4F0920
    L_00555C4A:
        add     esp, 30h
    L_00555C4D:
        test    eax, eax
    L_00555C4F:
        jz      L_00555C5F
    L_00555C51:
        inc     dword ptr [eax+48h]
    L_00555C54:
        mov     ax, [eax+8]
    L_00555C58:
        mov     word ptr [esp+10h], ax
    L_00555C5D:
        jmp     L_00555C66
    L_00555C5F:
        mov     word ptr [esp+10h], 0FFFFh
    L_00555C66:
        mov     ecx, [esi]
    L_00555C68:
        mov     edx, [esp+10h]
    L_00555C6C:
        xor     eax, eax
    L_00555C6E:
        mov     [ecx], edx
    L_00555C70:
        mov     [ecx+4], eax
    L_00555C73:
        add     dword ptr [esi], 8
    L_00555C76:
        jmp     L_00555BCB
    L_00555C7B:
        xor     ecx, ecx
    L_00555C7D:
        mov     word ptr [eax+2], 20h ; ' '
    L_00555C83:
        mov     [eax], cx
    L_00555C86:
        mov     eax, [esi]
    L_00555C88:
        mov     [edi+1Ch], eax
    L_00555C8B:
        mov     ecx, [esi]
    L_00555C8D:
        add     ecx, 4
    L_00555C90:
        test    ebx, ebx
    L_00555C92:
        mov     [esi], ecx
    L_00555C94:
        jz      L_00555CC6
    L_00555C96:
        dec     word ptr [ebx+2]
    L_00555C9A:
        cmp     word ptr [ebx+2], 0
    L_00555C9F:
        ja      L_00555CC6
    L_00555CA1:
        mov     eax, dword_913BEC
    L_00555CA6:
        test    eax, eax
    L_00555CA8:
        jnz     L_00555CBE
    L_00555CAA:
        mov     eax, offset dword_8EBA68
    L_00555CAF:
        mov     ecx, 1
    L_00555CB4:
        call    sub_6B4D40
    L_00555CB9:
        mov     dword_913BEC, eax
    L_00555CBE:
        mov     edx, [eax]
    L_00555CC0:
        mov     ecx, eax
    L_00555CC2:
        push    ebx
    L_00555CC3:
        call    dword ptr [edx+0Ch]
    L_00555CC6:
        pop     edi
    L_00555CC7:
        pop     esi
    L_00555CC8:
        pop     ebp
    L_00555CC9:
        xor     eax, eax
    L_00555CCB:
        pop     ebx
    L_00555CCC:
        add     esp, 8
    L_00555CCF:
        ret
    }
}

// 0x561B60 - auto-transcribed inline asm fallback

extern "C" void sub_401B20();
extern "C" void sub_560EA0();
extern "C" void sub_6B4D40();
extern "C" int dword_86C6F8;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;

__declspec(naked) void sub_561B60()
{
    __asm
    {
    L_00561B60:
        mov     eax, [esp+4h]
    L_00561B64:
        mov     edx, dword_903AC8
    L_00561B6A:
        push    ebp
    L_00561B6B:
        push    esi
    L_00561B6C:
        mov     esi, [eax]
    L_00561B6E:
        add     esi, 0FFFFFFFCh
    L_00561B71:
        mov     ecx, esi
    L_00561B73:
        mov     [eax], esi
    L_00561B75:
        mov     cx, [ecx]
    L_00561B78:
        test    cx, cx
    L_00561B7B:
        push    edi
    L_00561B7C:
        jz      L_00561B8B
    L_00561B7E:
        mov     esi, [edx+1Ch]
    L_00561B81:
        movzx   ecx, cx
    L_00561B84:
        sub     esi, ecx
    L_00561B86:
        mov     [edx+1Ch], esi
    L_00561B89:
        jmp     L_00561B92
    L_00561B8B:
        mov     dword ptr [edx+1Ch], 0
    L_00561B92:
        mov     ecx, [eax]
    L_00561B94:
        add     ecx, 0FFFFFFFCh
    L_00561B97:
        mov     [eax], ecx
    L_00561B99:
        mov     eax, ecx
    L_00561B9B:
        mov     esi, [eax]
    L_00561B9D:
        sub     esp, 1Ch
    L_00561BA0:
        mov     ecx, esp
    L_00561BA2:
        lea     edi, [esi+4]
    L_00561BA5:
        mov     eax, edi
    L_00561BA7:
        mov     dword ptr [ecx+18h], 0Fh
    L_00561BAE:
        mov     dword ptr [ecx+14h], 0
    L_00561BB5:
        mov     [esp+2Ch], esp
    L_00561BB9:
        mov     byte ptr [ecx+4], 0
    L_00561BBD:
        lea     ebp, [eax+1]
    L_00561BC0:
        mov     dl, [eax]
    L_00561BC2:
        inc     eax
    L_00561BC3:
        test    dl, dl
    L_00561BC5:
        jnz     L_00561BC0
    L_00561BC7:
        sub     eax, ebp
    L_00561BC9:
        push    eax
    L_00561BCA:
        push    edi
    L_00561BCB:
        call    sub_401B20
    L_00561BD0:
        mov     ecx, dword_86C6F8
    L_00561BD6:
        call    sub_560EA0
    L_00561BDB:
        test    esi, esi
    L_00561BDD:
        jz      L_00561C0F
    L_00561BDF:
        dec     word ptr [esi+2]
    L_00561BE3:
        cmp     word ptr [esi+2], 0
    L_00561BE8:
        ja      L_00561C0F
    L_00561BEA:
        mov     eax, dword_913BEC
    L_00561BEF:
        test    eax, eax
    L_00561BF1:
        jnz     L_00561C07
    L_00561BF3:
        mov     ecx, 1
    L_00561BF8:
        mov     eax, offset dword_8EBA68
    L_00561BFD:
        call    sub_6B4D40
    L_00561C02:
        mov     dword_913BEC, eax
    L_00561C07:
        mov     edx, [eax]
    L_00561C09:
        push    esi
    L_00561C0A:
        mov     ecx, eax
    L_00561C0C:
        call    dword ptr [edx+0Ch]
    L_00561C0F:
        pop     edi
    L_00561C10:
        pop     esi
    L_00561C11:
        xor     eax, eax
    L_00561C13:
        pop     ebp
    L_00561C14:
        ret
    }
}

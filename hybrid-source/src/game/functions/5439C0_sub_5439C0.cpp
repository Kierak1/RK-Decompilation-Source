// 0x5439C0 - auto-transcribed inline asm fallback

extern "C" void sub_41BC60();
extern "C" void sub_4E0FA0();
extern "C" int dword_895128;
extern "C" int dword_903AC8;

__declspec(naked) void sub_5439C0()
{
    __asm
    {
    L_005439C0:
        mov     eax, [esp+4h]
    L_005439C4:
        sub     esp, 18h
    L_005439C7:
        push    ebx
    L_005439C8:
        mov     ebx, [eax]
    L_005439CA:
        dec     ebx
    L_005439CB:
        mov     [eax], ebx
    L_005439CD:
        mov     ecx, ebx
    L_005439CF:
        mov     bl, [ecx]
    L_005439D1:
        add     ecx, 0FFFFFFF8h
    L_005439D4:
        mov     [eax], ecx
    L_005439D6:
        mov     edx, [ecx]
    L_005439D8:
        movzx   edx, dx
    L_005439DB:
        mov     edx, dword_895128[edx*4]
    L_005439E2:
        test    edx, edx
    L_005439E4:
        push    esi
    L_005439E5:
        mov     esi, [ecx+4]
    L_005439E8:
        push    edi
    L_005439E9:
        jz      L_005439EF
    L_005439EB:
        add     edx, esi
    L_005439ED:
        jmp     L_005439F1
    L_005439EF:
        xor     edx, edx
    L_005439F1:
        add     ecx, 0FFFFFFF8h
    L_005439F4:
        mov     [eax], ecx
    L_005439F6:
        mov     esi, [ecx]
    L_005439F8:
        mov     [esp+10h], esi
    L_005439FC:
        mov     esi, [ecx+4]
    L_005439FF:
        add     ecx, 0FFFFFFFCh
    L_00543A02:
        mov     [esp+14h], esi
    L_00543A06:
        mov     [eax], ecx
    L_00543A08:
        mov     cx, [ecx]
    L_00543A0B:
        test    cx, cx
    L_00543A0E:
        jz      L_00543A23
    L_00543A10:
        mov     esi, dword_903AC8
    L_00543A16:
        mov     edi, [esi+1Ch]
    L_00543A19:
        movzx   ecx, cx
    L_00543A1C:
        sub     edi, ecx
    L_00543A1E:
        mov     [esi+1Ch], edi
    L_00543A21:
        jmp     L_00543A30
    L_00543A23:
        mov     ecx, dword_903AC8
    L_00543A29:
        mov     dword ptr [ecx+1Ch], 0
    L_00543A30:
        mov     edi, [eax]
    L_00543A32:
        add     edi, 0FFFFFFF4h
    L_00543A35:
        mov     [eax], edi
    L_00543A37:
        mov     eax, edi
    L_00543A39:
        mov     ecx, [eax]
    L_00543A3B:
        mov     [esp+18h], ecx
    L_00543A3F:
        mov     ecx, [eax+4]
    L_00543A42:
        mov     eax, [eax+8]
    L_00543A45:
        test    bl, bl
    L_00543A47:
        pop     edi
    L_00543A48:
        mov     [esp+18h], ecx
    L_00543A4C:
        setnz   cl
    L_00543A4F:
        test    edx, edx
    L_00543A51:
        pop     esi
    L_00543A52:
        mov     [esp+18h], eax
    L_00543A56:
        mov     byte ptr [esp+4h], cl
    L_00543A5A:
        mov     word ptr [esp+20h], 0FFFFh
    L_00543A61:
        pop     ebx
    L_00543A62:
        jz      L_00543A6D
    L_00543A64:
        mov     dx, [edx+8]
    L_00543A68:
        mov     word ptr [esp+1Ch], dx
    L_00543A6D:
        mov     ecx, [esp+0h]
    L_00543A70:
        push    0FFFFFFFFh
    L_00543A72:
        push    0
    L_00543A74:
        push    ecx
    L_00543A75:
        lea     edx, [esp+28h]
    L_00543A79:
        push    edx
    L_00543A7A:
        lea     ecx, [esp+14h]
    L_00543A7E:
        push    ecx
    L_00543A7F:
        mov     ecx, eax
    L_00543A81:
        call    sub_4E0FA0
    L_00543A86:
        add     esp, 14h
    L_00543A89:
        lea     eax, [esp+Ch]
    L_00543A8D:
        call    sub_41BC60
    L_00543A92:
        xor     eax, eax
    L_00543A94:
        add     esp, 18h
    L_00543A97:
        ret
    }
}

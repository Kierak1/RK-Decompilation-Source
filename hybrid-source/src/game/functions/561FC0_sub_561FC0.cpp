// 0x561FC0 - auto-transcribed inline asm fallback

extern "C" void sub_401B20();
extern "C" void sub_5613E0();
extern "C" void sub_6B4D40();
extern "C" int dword_86C6F8;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;

__declspec(naked) void sub_561FC0()
{
    __asm
    {
    L_00561FC0:
        mov     eax, [esp+4h]
    L_00561FC4:
        push    ebp
    L_00561FC5:
        mov     ebp, [eax]
    L_00561FC7:
        add     ebp, 0FFFFFFF8h
    L_00561FCA:
        mov     [eax], ebp
    L_00561FCC:
        mov     ecx, ebp
    L_00561FCE:
        mov     edx, [ecx]
    L_00561FD0:
        push    esi
    L_00561FD1:
        mov     esi, [ecx+4]
    L_00561FD4:
        add     ecx, 0FFFFFFFCh
    L_00561FD7:
        mov     [eax], ecx
    L_00561FD9:
        mov     cx, [ecx]
    L_00561FDC:
        test    cx, cx
    L_00561FDF:
        push    edi
    L_00561FE0:
        jz      L_00561FF5
    L_00561FE2:
        mov     edi, dword_903AC8
    L_00561FE8:
        mov     ebp, [edi+1Ch]
    L_00561FEB:
        movzx   ecx, cx
    L_00561FEE:
        sub     ebp, ecx
    L_00561FF0:
        mov     [edi+1Ch], ebp
    L_00561FF3:
        jmp     L_00562002
    L_00561FF5:
        mov     ecx, dword_903AC8
    L_00561FFB:
        mov     dword ptr [ecx+1Ch], 0
    L_00562002:
        mov     ecx, [eax]
    L_00562004:
        add     ecx, 0FFFFFFFCh
    L_00562007:
        mov     [eax], ecx
    L_00562009:
        push    esi; int
    L_0056200A:
        mov     eax, ecx
    L_0056200C:
        mov     edi, [eax]
    L_0056200E:
        push    edx; int
    L_0056200F:
        sub     esp, 1Ch
    L_00562012:
        mov     ecx, esp
    L_00562014:
        lea     esi, [edi+4]
    L_00562017:
        mov     eax, esi
    L_00562019:
        mov     dword ptr [ecx+18h], 0Fh
    L_00562020:
        mov     dword ptr [ecx+14h], 0
    L_00562027:
        mov     [esp+34h], esp
    L_0056202B:
        mov     byte ptr [ecx+4], 0
    L_0056202F:
        lea     ebp, [eax+1]
    L_00562032:
        mov     dl, [eax]
    L_00562034:
        inc     eax
    L_00562035:
        test    dl, dl
    L_00562037:
        jnz     L_00562032
    L_00562039:
        sub     eax, ebp
    L_0056203B:
        push    eax
    L_0056203C:
        push    esi
    L_0056203D:
        call    sub_401B20
    L_00562042:
        mov     esi, dword_86C6F8
    L_00562048:
        call    sub_5613E0
    L_0056204D:
        test    edi, edi
    L_0056204F:
        jz      L_00562081
    L_00562051:
        dec     word ptr [edi+2]
    L_00562055:
        cmp     word ptr [edi+2], 0
    L_0056205A:
        ja      L_00562081
    L_0056205C:
        mov     eax, dword_913BEC
    L_00562061:
        test    eax, eax
    L_00562063:
        jnz     L_00562079
    L_00562065:
        mov     ecx, 1
    L_0056206A:
        mov     eax, offset dword_8EBA68
    L_0056206F:
        call    sub_6B4D40
    L_00562074:
        mov     dword_913BEC, eax
    L_00562079:
        mov     edx, [eax]
    L_0056207B:
        push    edi
    L_0056207C:
        mov     ecx, eax
    L_0056207E:
        call    dword ptr [edx+0Ch]
    L_00562081:
        pop     edi
    L_00562082:
        pop     esi
    L_00562083:
        xor     eax, eax
    L_00562085:
        pop     ebp
    L_00562086:
        ret
    }
}

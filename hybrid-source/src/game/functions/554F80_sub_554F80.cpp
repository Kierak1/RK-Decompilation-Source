// 0x554F80 - auto-transcribed inline asm fallback

extern "C" int dword_895128;
extern "C" int dword_903AC8;

__declspec(naked) void sub_554F80()
{
    __asm
    {
    L_00554F80:
        mov     eax, [esp+14h]
    L_00554F84:
        movzx   ecx, word ptr [eax]
    L_00554F87:
        mov     ecx, dword_895128[ecx*4]
    L_00554F8E:
        sub     esp, 8
    L_00554F91:
        test    ecx, ecx
    L_00554F93:
        jz      L_00554F9C
    L_00554F95:
        mov     eax, [eax+4]
    L_00554F98:
        add     eax, ecx
    L_00554F9A:
        jmp     L_00554F9E
    L_00554F9C:
        xor     eax, eax
    L_00554F9E:
        push    esi
    L_00554F9F:
        xor     ecx, ecx
    L_00554FA1:
        test    eax, eax
    L_00554FA3:
        push    edi
    L_00554FA4:
        jz      L_00554FB4
    L_00554FA6:
        inc     dword ptr [eax+48h]
    L_00554FA9:
        mov     dx, [eax+8]
    L_00554FAD:
        mov     word ptr [esp+8h], dx
    L_00554FB2:
        jmp     L_00554FBB
    L_00554FB4:
        mov     word ptr [esp+8h], 0FFFFh
    L_00554FBB:
        mov     eax, [esp+14h]
    L_00554FBF:
        mov     edx, [eax]
    L_00554FC1:
        mov     esi, [esp+8h]
    L_00554FC5:
        mov     edi, dword_903AC8
    L_00554FCB:
        mov     [edx], esi
    L_00554FCD:
        mov     [edx+4], ecx
    L_00554FD0:
        mov     ecx, [eax]
    L_00554FD2:
        add     ecx, 8
    L_00554FD5:
        mov     [eax], ecx
    L_00554FD7:
        mov     esi, [edi+1Ch]
    L_00554FDA:
        test    esi, esi
    L_00554FDC:
        jz      L_00554FE4
    L_00554FDE:
        mov     edx, ecx
    L_00554FE0:
        sub     edx, esi
    L_00554FE2:
        jmp     L_00554FE6
    L_00554FE4:
        xor     edx, edx
    L_00554FE6:
        mov     [ecx], dx
    L_00554FE9:
        mov     word ptr [ecx+2], 20h ; ' '
    L_00554FEF:
        mov     ecx, [eax]
    L_00554FF1:
        mov     [edi+1Ch], ecx
    L_00554FF4:
        mov     ecx, [eax]
    L_00554FF6:
        add     ecx, 4
    L_00554FF9:
        pop     edi
    L_00554FFA:
        mov     [eax], ecx
    L_00554FFC:
        xor     eax, eax
    L_00554FFE:
        pop     esi
    L_00554FFF:
        add     esp, 8
    L_00555002:
        ret
    }
}

// 0x506AA0 - auto-transcribed inline asm fallback

extern "C" void sub_507070();
extern "C" int dword_895128;
extern "C" int dword_8F3768;

__declspec(naked) void sub_506AA0()
{
    __asm
    {
    L_00506AA0:
        sub     esp, 24h
    L_00506AA3:
        push    esi
    L_00506AA4:
        mov     esi, [esp+2Ch]
    L_00506AA8:
        mov     eax, [esi]
    L_00506AAA:
        add     eax, 0FFFFFFF8h
    L_00506AAD:
        mov     [esi], eax
    L_00506AAF:
        mov     ecx, [eax]
    L_00506AB1:
        mov     edx, [eax+4]
    L_00506AB4:
        movzx   ecx, cx
    L_00506AB7:
        mov     ecx, dword_895128[ecx*4]
    L_00506ABE:
        test    ecx, ecx
    L_00506AC0:
        jz      L_00506AC6
    L_00506AC2:
        add     ecx, edx
    L_00506AC4:
        jnz     L_00506AD9
    L_00506AC6:
        xor     ecx, ecx
    L_00506AC8:
        mov     [eax], ecx
    L_00506ACA:
        xor     edx, edx
    L_00506ACC:
        mov     [eax+4], edx
    L_00506ACF:
        add     dword ptr [esi], 8
    L_00506AD2:
        xor     eax, eax
    L_00506AD4:
        pop     esi
    L_00506AD5:
        add     esp, 24h
    L_00506AD8:
        ret
    L_00506AD9:
        mov     edx, [ecx]
    L_00506ADB:
        lea     eax, [esp+4h]
    L_00506ADF:
        push    eax
    L_00506AE0:
        mov     [esp+10h], 0FFFFFFFFh
    L_00506AE8:
        mov     [esp+14h], ecx
    L_00506AEC:
        mov     [esp+18h], 0
    L_00506AF4:
        call    dword ptr [edx+40h]
    L_00506AF7:
        mov     ecx, [eax]
    L_00506AF9:
        mov     edx, [eax+4]
    L_00506AFC:
        lea     eax, [esp+Ch]
    L_00506B00:
        mov     [esp+18h], ecx
    L_00506B04:
        push    eax
    L_00506B05:
        lea     ecx, [esp+1Ch]
    L_00506B09:
        mov     [esp+20h], edx
    L_00506B0D:
        mov     edx, dword_8F3768
    L_00506B13:
        push    ecx
    L_00506B14:
        push    edx
    L_00506B15:
        mov     [esp+2Ch], 800h
    L_00506B1D:
        mov     [esp+30h], 400000h
    L_00506B25:
        call    sub_507070
    L_00506B2A:
        mov     eax, [esp+14h]
    L_00506B2E:
        test    eax, eax
    L_00506B30:
        mov     dword ptr [esp+8h], 0
    L_00506B38:
        jz      L_00506B45
    L_00506B3A:
        mov     ax, [eax+8]
    L_00506B3E:
        mov     word ptr [esp+4h], ax
    L_00506B43:
        jmp     L_00506B4C
    L_00506B45:
        mov     word ptr [esp+4h], 0FFFFh
    L_00506B4C:
        mov     ecx, [esi]
    L_00506B4E:
        lea     eax, [esp+4h]
    L_00506B52:
        mov     edx, [eax]
    L_00506B54:
        mov     eax, [eax+4]
    L_00506B57:
        mov     [ecx], edx
    L_00506B59:
        mov     [ecx+4], eax
    L_00506B5C:
        add     dword ptr [esi], 8
    L_00506B5F:
        xor     eax, eax
    L_00506B61:
        pop     esi
    L_00506B62:
        add     esp, 24h
    L_00506B65:
        ret
    }
}

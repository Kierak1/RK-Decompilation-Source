// 0x50BDF0 - auto-transcribed inline asm fallback

extern "C" void sub_4019A0();

__declspec(naked) void sub_50BDF0()
{
    __asm
    {
    L_0050BDF0:
        push    edi
    L_0050BDF1:
        mov     edi, eax
    L_0050BDF3:
        mov     eax, [edi]
    L_0050BDF5:
        mov     [esi], eax
    L_0050BDF7:
        mov     ecx, [edi+4]
    L_0050BDFA:
        mov     [esi+4], ecx
    L_0050BDFD:
        mov     edx, [edi+8]
    L_0050BE00:
        mov     [esi+8], edx
    L_0050BE03:
        mov     eax, [edi+0Ch]
    L_0050BE06:
        mov     [esi+0Ch], eax
    L_0050BE09:
        mov     ecx, [edi+10h]
    L_0050BE0C:
        mov     [esi+10h], ecx
    L_0050BE0F:
        mov     edx, [edi+14h]
    L_0050BE12:
        mov     [esi+14h], edx
    L_0050BE15:
        mov     eax, [edi+18h]
    L_0050BE18:
        mov     [esi+18h], eax
    L_0050BE1B:
        mov     ecx, [edi+1Ch]
    L_0050BE1E:
        mov     [esi+1Ch], ecx
    L_0050BE21:
        mov     edx, [edi+20h]
    L_0050BE24:
        mov     [esi+20h], edx
    L_0050BE27:
        mov     eax, [edi+24h]
    L_0050BE2A:
        mov     [esi+24h], eax
    L_0050BE2D:
        mov     ecx, [edi+28h]
    L_0050BE30:
        push    0FFFFFFFFh
    L_0050BE32:
        mov     [esi+28h], ecx
    L_0050BE35:
        mov     dl, [edi+2Ch]
    L_0050BE38:
        push    0
    L_0050BE3A:
        lea     eax, [edi+30h]
    L_0050BE3D:
        push    eax
    L_0050BE3E:
        lea     ecx, [esi+30h]
    L_0050BE41:
        mov     [esi+2Ch], dl
    L_0050BE44:
        call    sub_4019A0
    L_0050BE49:
        push    0FFFFFFFFh
    L_0050BE4B:
        push    0
    L_0050BE4D:
        lea     ecx, [edi+4Ch]
    L_0050BE50:
        push    ecx
    L_0050BE51:
        lea     ecx, [esi+4Ch]
    L_0050BE54:
        call    sub_4019A0
    L_0050BE59:
        push    0FFFFFFFFh
    L_0050BE5B:
        push    0
    L_0050BE5D:
        add     edi, 68h ; 'h'
    L_0050BE60:
        push    edi
    L_0050BE61:
        lea     ecx, [esi+68h]
    L_0050BE64:
        call    sub_4019A0
    L_0050BE69:
        mov     eax, esi
    L_0050BE6B:
        pop     edi
    L_0050BE6C:
        ret
    }
}

// 0x509E50 - auto-transcribed inline asm fallback

extern "C" void sub_411CE0();
extern "C" void sub_426E50();
extern "C" void sub_4E9F30();
extern "C" void sub_4FF730();
extern "C" void sub_561A50();
extern "C" void sub_601600();
extern "C" void sub_60ABE0();
extern "C" void sub_638490();
extern "C" int byte_9141D0;
extern "C" int dword_8210D0;
extern "C" int dword_8F36E8;
extern "C" int dword_8F36F0;
extern "C" int dword_8F3724;
extern "C" int dword_8F375C;
extern "C" int dword_8F3768;
extern "C" int dword_903780;
extern "C" int dword_903788;
extern "C" int dword_903AFC;
extern "C" int dword_A6F208;
extern "C" int dword_A6F214;
extern "C" int unk_A6F204;

__declspec(naked) void sub_509E50()
{
    __asm
    {
    L_00509E50:
        push    ebx
    L_00509E51:
        push    edi
    L_00509E52:
        mov     edi, ecx
    L_00509E54:
        mov     ecx, dword_903788
    L_00509E5A:
        xor     ebx, ebx
    L_00509E5C:
        cmp     ecx, ebx
    L_00509E5E:
        jz      L_00509E6C
    L_00509E60:
        mov     eax, [ecx]
    L_00509E62:
        push    1
    L_00509E64:
        call    dword ptr [eax]
    L_00509E66:
        mov     dword_903788, ebx
    L_00509E6C:
        mov     edx, [edi]
    L_00509E6E:
        mov     ecx, edi
    L_00509E70:
        call    dword ptr [edx+38h]
    L_00509E73:
        mov     ecx, dword_8F3724
    L_00509E79:
        cmp     ecx, ebx
    L_00509E7B:
        jz      L_00509E89
    L_00509E7D:
        mov     eax, [ecx]
    L_00509E7F:
        push    1
    L_00509E81:
        call    dword ptr [eax]
    L_00509E83:
        mov     dword_8F3724, ebx
    L_00509E89:
        call    sub_561A50
    L_00509E8E:
        mov     ecx, dword_8F36E8
    L_00509E94:
        cmp     ecx, ebx
    L_00509E96:
        jz      L_00509EA4
    L_00509E98:
        mov     edx, [ecx]
    L_00509E9A:
        push    1
    L_00509E9C:
        call    dword ptr [edx]
    L_00509E9E:
        mov     dword_8F36E8, ebx
    L_00509EA4:
        mov     eax, [edi]
    L_00509EA6:
        mov     ecx, edi
    L_00509EA8:
        call    dword ptr [eax+28h]
    L_00509EAB:
        call    sub_601600
    L_00509EB0:
        mov     ecx, [edi+6488h]
    L_00509EB6:
        cmp     ecx, ebx
    L_00509EB8:
        jz      L_00509EC6
    L_00509EBA:
        mov     edx, [ecx]
    L_00509EBC:
        push    1
    L_00509EBE:
        call    dword ptr [edx]
    L_00509EC0:
        mov     [edi+6488h], ebx
    L_00509EC6:
        mov     ecx, [edi+648Ch]
    L_00509ECC:
        cmp     ecx, ebx
    L_00509ECE:
        jz      L_00509EDC
    L_00509ED0:
        mov     eax, [ecx]
    L_00509ED2:
        push    1
    L_00509ED4:
        call    dword ptr [eax]
    L_00509ED6:
        mov     [edi+648Ch], ebx
    L_00509EDC:
        mov     edx, [edi]
    L_00509EDE:
        mov     ecx, edi
    L_00509EE0:
        call    dword ptr [edx+30h]
    L_00509EE3:
        call    sub_411CE0
    L_00509EE8:
        mov     ecx, dword_8210D0
    L_00509EEE:
        cmp     ecx, ebx
    L_00509EF0:
        jz      L_00509EFE
    L_00509EF2:
        mov     eax, [ecx]
    L_00509EF4:
        push    1
    L_00509EF6:
        call    dword ptr [eax]
    L_00509EF8:
        mov     dword_8210D0, ebx
    L_00509EFE:
        mov     eax, dword_903AFC
    L_00509F03:
        cmp     eax, ebx
    L_00509F05:
        push    esi
    L_00509F06:
        jz      L_00509F1F
    L_00509F08:
        push    eax
    L_00509F09:
        mov     esi, eax
    L_00509F0B:
        call    sub_638490
    L_00509F10:
        push    esi; Block
    L_00509F11:
        call    free
    L_00509F16:
        add     esp, 4
    L_00509F19:
        mov     dword_903AFC, ebx
    L_00509F1F:
        mov     ecx, dword_8F3768
    L_00509F25:
        cmp     ecx, ebx
    L_00509F27:
        jz      L_00509F35
    L_00509F29:
        mov     edx, [ecx]
    L_00509F2B:
        push    1
    L_00509F2D:
        call    dword ptr [edx]
    L_00509F2F:
        mov     dword_8F3768, ebx
    L_00509F35:
        mov     ecx, dword_8F36F0
    L_00509F3B:
        cmp     ecx, ebx
    L_00509F3D:
        jz      L_00509F45
    L_00509F3F:
        mov     eax, [ecx]
    L_00509F41:
        push    1
    L_00509F43:
        call    dword ptr [eax]
    L_00509F45:
        call    sub_4E9F30
    L_00509F4A:
        mov     ecx, dword_8F375C
    L_00509F50:
        cmp     ecx, ebx
    L_00509F52:
        jz      L_00509F60
    L_00509F54:
        mov     edx, [ecx]
    L_00509F56:
        push    1
    L_00509F58:
        call    dword ptr [edx]
    L_00509F5A:
        mov     dword_8F375C, ebx
    L_00509F60:
        mov     esi, offset unk_A6F204
    L_00509F65:
        call    sub_4FF730
    L_00509F6A:
        mov     eax, dword_A6F208
    L_00509F6F:
        mov     dword_A6F214, eax
    L_00509F74:
        cmp     byte_9141D0, bl
    L_00509F7A:
        jnz     L_00509FB3
    L_00509F7C:
        push    ebp
    L_00509F7D:
        lea     esi, [edi+620h]
    L_00509F83:
        mov     ebp, 10h
    L_00509F88:
        mov     ecx, [esi]
    L_00509F8A:
        cmp     ecx, ebx
    L_00509F8C:
        jz      L_00509F96
    L_00509F8E:
        mov     edx, [ecx]
    L_00509F90:
        push    1
    L_00509F92:
        call    dword ptr [edx]
    L_00509F94:
        mov     [esi], ebx
    L_00509F96:
        cmp     [esi-0B4h], ebx
    L_00509F9C:
        jz      L_00509FA9
    L_00509F9E:
        mov     eax, [esi-158h]
    L_00509FA4:
        call    sub_426E50
    L_00509FA9:
        add     esi, 5FCh
    L_00509FAF:
        dec     ebp
    L_00509FB0:
        jnz     L_00509F88
    L_00509FB2:
        pop     ebp
    L_00509FB3:
        mov     ecx, dword_903780
    L_00509FB9:
        cmp     ecx, ebx
    L_00509FBB:
        pop     esi
    L_00509FBC:
        jz      L_00509FCA
    L_00509FBE:
        mov     eax, [ecx]
    L_00509FC0:
        push    1
    L_00509FC2:
        call    dword ptr [eax]
    L_00509FC4:
        mov     dword_903780, ebx
    L_00509FCA:
        mov     ebx, [edi+488h]
    L_00509FD0:
        call    sub_60ABE0
    L_00509FD5:
        mov     ebx, [edi+490h]
    L_00509FDB:
        call    sub_60ABE0
    L_00509FE0:
        mov     ebx, [edi+48Ch]
    L_00509FE6:
        call    sub_60ABE0
    L_00509FEB:
        mov     byte ptr [edi+464h], 0
    L_00509FF2:
        pop     edi
    L_00509FF3:
        xor     eax, eax
    L_00509FF5:
        pop     ebx
    L_00509FF6:
        ret
    }
}

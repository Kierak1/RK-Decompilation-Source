// 0x57FF80 - auto-transcribed inline asm fallback

extern "C" void sub_40B940();
extern "C" void sub_40D150();
extern "C" void sub_500980();
extern "C" void sub_52AD30();
extern "C" void sub_696190();
extern "C" void sub_6962A0();
extern "C" int byte_9141D0;
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int dword_903B7C;

__declspec(naked) void sub_57FF80()
{
    __asm
    {
    L_0057FF80:
        sub     esp, 10h
    L_0057FF83:
        push    ebx
    L_0057FF84:
        push    ebp
    L_0057FF85:
        push    esi
    L_0057FF86:
        push    edi
    L_0057FF87:
        mov     edi, ecx
    L_0057FF89:
        mov     eax, [edi]
    L_0057FF8B:
        lea     ecx, [esp+10h]
    L_0057FF8F:
        push    ecx
    L_0057FF90:
        mov     ecx, edi
    L_0057FF92:
        call    dword ptr [eax+40h]
    L_0057FF95:
        mov     ebp, [esp+24h]
    L_0057FF99:
        mov     edx, [eax]
    L_0057FF9B:
        cmp     edx, [ebp+0]
    L_0057FF9E:
        jnz     L_0057FFAD
    L_0057FFA0:
        mov     eax, [eax+4]
    L_0057FFA3:
        cmp     eax, [ebp+4]
    L_0057FFA6:
        mov     byte ptr [esp+24h], 0
    L_0057FFAB:
        jz      L_0057FFB2
    L_0057FFAD:
        mov     byte ptr [esp+24h], 1
    L_0057FFB2:
        mov     eax, [edi+78h]
    L_0057FFB5:
        test    eax, eax
    L_0057FFB7:
        jz      L_0058006C
    L_0057FFBD:
        mov     edx, [edi]
    L_0057FFBF:
        lea     eax, [esp+10h]
    L_0057FFC3:
        push    eax
    L_0057FFC4:
        mov     ecx, edi
    L_0057FFC6:
        call    dword ptr [edx+40h]
    L_0057FFC9:
        mov     ecx, [ebp+0]
    L_0057FFCC:
        cmp     ecx, [eax]
    L_0057FFCE:
        jnz     L_0057FFDC
    L_0057FFD0:
        mov     edx, [ebp+4]
    L_0057FFD3:
        cmp     edx, [eax+4]
    L_0057FFD6:
        jz      L_0058006C
    L_0057FFDC:
        test    dword ptr [edi+2Ch], 8040000h
    L_0057FFE3:
        jnz     L_0058006C
    L_0057FFE9:
        cmp     ecx, dword_815248
    L_0057FFEF:
        jnz     L_0057FFFC
    L_0057FFF1:
        mov     eax, [ebp+4]
    L_0057FFF4:
        cmp     eax, dword_81524C
    L_0057FFFA:
        jz      L_00580058
    L_0057FFFC:
        mov     ecx, [edi+78h]
    L_0057FFFF:
        mov     edx, [ecx+14h]
    L_00580002:
        mov     eax, [edi+268h]
    L_00580008:
        mov     ecx, [ebp+4]
    L_0058000B:
        push    edx
    L_0058000C:
        mov     edx, [ebp+0]
    L_0058000F:
        push    eax
    L_00580010:
        mov     eax, dword_8F3768
    L_00580015:
        push    ecx
    L_00580016:
        mov     ecx, [eax+0ECh]
    L_0058001C:
        push    edx
    L_0058001D:
        push    ecx
    L_0058001E:
        call    sub_500980
    L_00580023:
        mov     esi, dword_903B7C
    L_00580029:
        test    esi, esi
    L_0058002B:
        jz      L_0058006C
    L_0058002D:
        lea     ebx, [edi+24h]
    L_00580030:
        mov     eax, offset dword_815248
    L_00580035:
        mov     ecx, ebx
    L_00580037:
        call    sub_40D150
    L_0058003C:
        test    al, al
    L_0058003E:
        jz      L_0058004D
    L_00580040:
        push    ebx
    L_00580041:
        push    edi
    L_00580042:
        call    sub_6962A0
    L_00580047:
        mov     esi, dword_903B7C
    L_0058004D:
        push    ebp
    L_0058004E:
        push    edi
    L_0058004F:
        mov     eax, esi
    L_00580051:
        call    sub_696190
    L_00580056:
        jmp     L_0058006C
    L_00580058:
        mov     esi, dword_903B7C
    L_0058005E:
        test    esi, esi
    L_00580060:
        jz      L_0058006C
    L_00580062:
        lea     edx, [edi+24h]
    L_00580065:
        push    edx
    L_00580066:
        push    edi
    L_00580067:
        call    sub_6962A0
    L_0058006C:
        mov     eax, [esp+2Ch]
    L_00580070:
        mov     ecx, [esp+28h]
    L_00580074:
        push    eax
    L_00580075:
        push    ecx
    L_00580076:
        push    ebp
    L_00580077:
        mov     ecx, edi
    L_00580079:
        call    CVXSlot_UpdatePositionHashed
    L_0058007E:
        mov     al, byte ptr [esp+24h]
    L_00580082:
        test    al, al
    L_00580084:
        jz      L_005800EC
    L_00580086:
        mov     al, byte_9141D0
    L_0058008B:
        test    al, al
    L_0058008D:
        jnz     L_005800EC
    L_0058008F:
        mov     edx, dword_8F3730
    L_00580095:
        mov     al, [edx+464h]
    L_0058009B:
        test    al, al
    L_0058009D:
        jz      L_005800EC
    L_0058009F:
        mov     eax, [edi+24h]
    L_005800A2:
        cmp     eax, dword_815248
    L_005800A8:
        jnz     L_005800B5
    L_005800AA:
        mov     ecx, [edi+28h]
    L_005800AD:
        cmp     ecx, dword_81524C
    L_005800B3:
        jz      L_005800EC
    L_005800B5:
        mov     edx, [edi+3Ch]
    L_005800B8:
        cmp     byte ptr [edx+631h], 1
    L_005800BF:
        jnz     L_005800EC
    L_005800C1:
        mov     eax, [edi]
    L_005800C3:
        mov     ecx, edi
    L_005800C5:
        call    dword ptr [eax+0C4h]
    L_005800CB:
        test    al, al
    L_005800CD:
        jnz     L_005800EC
    L_005800CF:
        test    dword ptr [edi+2Ch], 800000h
    L_005800D6:
        jnz     L_005800EC
    L_005800D8:
        mov     ebx, edi
    L_005800DA:
        lea     esi, [esp+10h]
    L_005800DE:
        call    sub_52AD30
    L_005800E3:
        push    eax
    L_005800E4:
        call    sub_40B940
    L_005800E9:
        add     esp, 4
    L_005800EC:
        pop     edi
    L_005800ED:
        pop     esi
    L_005800EE:
        pop     ebp
    L_005800EF:
        pop     ebx
    L_005800F0:
        add     esp, 10h
    L_005800F3:
        ret    0Ch
    }
}

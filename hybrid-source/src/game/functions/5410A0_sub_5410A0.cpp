// 0x5410A0 - auto-transcribed inline asm fallback

extern "C" void sub_41BC60();
extern "C" int dword_895128;
extern "C" int dword_903AC8;

__declspec(naked) void sub_5410A0()
{
    __asm
    {
    L_005410A0:
        mov     eax, [esp+4h]
    L_005410A4:
        mov     edx, dword_903AC8
    L_005410AA:
        sub     esp, 0Ch
    L_005410AD:
        push    esi
    L_005410AE:
        mov     esi, [eax]
    L_005410B0:
        add     esi, 0FFFFFFFCh
    L_005410B3:
        mov     ecx, esi
    L_005410B5:
        mov     [eax], esi
    L_005410B7:
        mov     cx, [ecx]
    L_005410BA:
        test    cx, cx
    L_005410BD:
        push    edi
    L_005410BE:
        jz      L_005410CD
    L_005410C0:
        mov     esi, [edx+1Ch]
    L_005410C3:
        movzx   ecx, cx
    L_005410C6:
        sub     esi, ecx
    L_005410C8:
        mov     [edx+1Ch], esi
    L_005410CB:
        jmp     L_005410D4
    L_005410CD:
        mov     dword ptr [edx+1Ch], 0
    L_005410D4:
        mov     ecx, [eax]
    L_005410D6:
        add     ecx, 0FFFFFFF4h
    L_005410D9:
        mov     [eax], ecx
    L_005410DB:
        mov     edx, ecx
    L_005410DD:
        mov     esi, [ecx]
    L_005410DF:
        mov     edi, [ecx+4]
    L_005410E2:
        mov     ecx, [ecx+8]
    L_005410E5:
        test    ecx, ecx
    L_005410E7:
        mov     [esp+8h], esi
    L_005410EB:
        mov     [esp+Ch], edi
    L_005410EF:
        mov     [esp+10h], ecx
    L_005410F3:
        jnz     L_0054110D
    L_005410F5:
        movzx   ecx, si
    L_005410F8:
        mov     ecx, dword_895128[ecx*4]
    L_005410FF:
        test    ecx, ecx
    L_00541101:
        jz      L_00541107
    L_00541103:
        add     ecx, edi
    L_00541105:
        jmp     L_00541109
    L_00541107:
        xor     ecx, ecx
    L_00541109:
        mov     [esp+10h], ecx
    L_0054110D:
        mov     ecx, [ecx+18h]
    L_00541110:
        mov     [edx], ecx
    L_00541112:
        add     dword ptr [eax], 4
    L_00541115:
        lea     eax, [esp+8h]
    L_00541119:
        call    sub_41BC60
    L_0054111E:
        pop     edi
    L_0054111F:
        xor     eax, eax
    L_00541121:
        pop     esi
    L_00541122:
        add     esp, 0Ch
    L_00541125:
        ret
    }
}

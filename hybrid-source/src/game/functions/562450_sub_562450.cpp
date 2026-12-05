// 0x562450 - auto-transcribed inline asm fallback

extern "C" void sub_4019A0();
extern "C" void sub_401DF0();
extern "C" int dword_8094AC;
extern "C" int unk_815270;

__declspec(naked) void sub_562450()
{
    __asm
    {
    L_00562450:
        push    ecx
    L_00562451:
        mov     edx, dword_8094AC
    L_00562457:
        push    ebx
    L_00562458:
        xor     ebx, ebx
    L_0056245A:
        cmp     eax, edx
    L_0056245C:
        mov     [esp+8+var_4], ebx
    L_00562460:
        jnz     L_00562483
    L_00562462:
        push    0FFFFFFFFh
    L_00562464:
        push    ebx
    L_00562465:
        mov     dword ptr [esi+18h], 0Fh
    L_0056246C:
        mov     [esi+14h], ebx
    L_0056246F:
        push    offset unk_815270
    L_00562474:
        mov     ecx, esi
    L_00562476:
        mov     [esi+4], bl
    L_00562479:
        call    sub_4019A0
    L_0056247E:
        mov     eax, esi
    L_00562480:
        pop     ebx
    L_00562481:
        pop     ecx
    L_00562482:
        ret
    L_00562483:
        mov     edx, [ecx+4]
    L_00562486:
        cmp     edx, ebx
    L_00562488:
        jz      L_005624B8
    L_0056248A:
        mov     ecx, [ecx+8]
    L_0056248D:
        sub     ecx, edx
    L_0056248F:
        sar     ecx, 5
    L_00562492:
        cmp     eax, ecx
    L_00562494:
        jnb     L_005624B8
    L_00562496:
        push    0FFFFFFFFh
    L_00562498:
        shl     eax, 5
    L_0056249B:
        add     eax, edx
    L_0056249D:
        push    ebx
    L_0056249E:
        mov     dword ptr [esi+18h], 0Fh
    L_005624A5:
        mov     [esi+14h], ebx
    L_005624A8:
        push    eax
    L_005624A9:
        mov     ecx, esi
    L_005624AB:
        mov     [esi+4], bl
    L_005624AE:
        call    sub_4019A0
    L_005624B3:
        mov     eax, esi
    L_005624B5:
        pop     ebx
    L_005624B6:
        pop     ecx
    L_005624B7:
        ret
    L_005624B8:
        push    offset hwnd
    L_005624BD:
        mov     ecx, esi
    L_005624BF:
        call    sub_401DF0
    L_005624C4:
        mov     eax, esi
    L_005624C6:
        pop     ebx
    L_005624C7:
        pop     ecx
    L_005624C8:
        ret
    }
}

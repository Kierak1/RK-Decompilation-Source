// 0x567FB0 - auto-transcribed inline asm fallback

extern "C" void sub_621360();
extern "C" int dword_903AD8;

__declspec(naked) void sub_567FB0()
{
    __asm
    {
    L_00567FB0:
        sub     esp, 18h
    L_00567FB3:
        mov     eax, [ecx+8]
    L_00567FB6:
        mov     dx, [eax+8]
    L_00567FBA:
        push    esi
    L_00567FBB:
        mov     si, [ecx+86h]
    L_00567FC2:
        mov     word ptr [esp+14h], dx
    L_00567FC7:
        mov     dx, [ecx+84h]
    L_00567FCE:
        mov     ecx, [ecx+0Ch]
    L_00567FD1:
        push    edi
    L_00567FD2:
        mov     edi, [ecx+18h]
    L_00567FD5:
        mov     word ptr [esp+10h], dx
    L_00567FDA:
        mov     word ptr [esp+8h], si
    L_00567FDF:
        xor     eax, eax
    L_00567FE1:
        xor     edx, edx
    L_00567FE3:
        xor     esi, esi
    L_00567FE5:
        cmp     edi, 10h
    L_00567FE8:
        jb      L_00567FEF
    L_00567FEA:
        mov     ecx, [ecx+4]
    L_00567FED:
        jmp     L_00567FF2
    L_00567FEF:
        add     ecx, 4
    L_00567FF2:
        push    esi
    L_00567FF3:
        mov     esi, [esp+Ch]
    L_00567FF7:
        push    esi
    L_00567FF8:
        push    edx
    L_00567FF9:
        mov     edx, [esp+1Ch]
    L_00567FFD:
        push    edx
    L_00567FFE:
        push    eax
    L_00567FFF:
        mov     eax, [esp+2Ch]
    L_00568003:
        push    eax
    L_00568004:
        mov     eax, dword_903AD8
    L_00568009:
        push    ecx
    L_0056800A:
        call    sub_621360
    L_0056800F:
        add     esp, 1Ch
    L_00568012:
        pop     edi
    L_00568013:
        pop     esi
    L_00568014:
        add     esp, 18h
    L_00568017:
        ret
    }
}

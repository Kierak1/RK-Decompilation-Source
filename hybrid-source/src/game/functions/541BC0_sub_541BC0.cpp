// 0x541BC0 - auto-transcribed inline asm fallback

extern "C" void sub_41BC60();
extern "C" void sub_5AFA40();
extern "C" int dword_895128;
extern "C" int dword_903AC8;

__declspec(naked) void sub_541BC0()
{
    __asm
    {
    L_00541BC0:
        mov     eax, [esp+4h]
    L_00541BC4:
        mov     edx, dword_903AC8
    L_00541BCA:
        sub     esp, 0Ch
    L_00541BCD:
        push    esi
    L_00541BCE:
        mov     esi, [eax]
    L_00541BD0:
        add     esi, 0FFFFFFFCh
    L_00541BD3:
        mov     ecx, esi
    L_00541BD5:
        mov     [eax], esi
    L_00541BD7:
        mov     cx, [ecx]
    L_00541BDA:
        test    cx, cx
    L_00541BDD:
        jz      L_00541BEC
    L_00541BDF:
        mov     esi, [edx+1Ch]
    L_00541BE2:
        movzx   ecx, cx
    L_00541BE5:
        sub     esi, ecx
    L_00541BE7:
        mov     [edx+1Ch], esi
    L_00541BEA:
        jmp     L_00541BF3
    L_00541BEC:
        mov     dword ptr [edx+1Ch], 0
    L_00541BF3:
        mov     ecx, [eax]
    L_00541BF5:
        add     ecx, 0FFFFFFF4h
    L_00541BF8:
        mov     [eax], ecx
    L_00541BFA:
        mov     eax, ecx
    L_00541BFC:
        mov     ecx, [eax]
    L_00541BFE:
        mov     edx, [eax+4]
    L_00541C01:
        mov     eax, [eax+8]
    L_00541C04:
        test    eax, eax
    L_00541C06:
        mov     [esp+4h], ecx
    L_00541C0A:
        mov     [esp+8h], edx
    L_00541C0E:
        mov     [esp+Ch], eax
    L_00541C12:
        jnz     L_00541C2C
    L_00541C14:
        movzx   eax, cx
    L_00541C17:
        mov     eax, dword_895128[eax*4]
    L_00541C1E:
        test    eax, eax
    L_00541C20:
        jz      L_00541C26
    L_00541C22:
        add     eax, edx
    L_00541C24:
        jmp     L_00541C28
    L_00541C26:
        xor     eax, eax
    L_00541C28:
        mov     [esp+Ch], eax
    L_00541C2C:
        lea     esi, [eax+8]
    L_00541C2F:
        call    sub_5AFA40
    L_00541C34:
        lea     eax, [esp+4h]
    L_00541C38:
        call    sub_41BC60
    L_00541C3D:
        xor     eax, eax
    L_00541C3F:
        pop     esi
    L_00541C40:
        add     esp, 0Ch
    L_00541C43:
        ret
    }
}

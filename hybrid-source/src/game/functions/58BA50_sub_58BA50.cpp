// 0x58BA50 - auto-transcribed inline asm fallback

extern "C" int dword_895128;
extern "C" int dword_90383C;

__declspec(naked) void sub_58BA50()
{
    __asm
    {
    L_0058BA50:
        mov     ecx, [esp+4h]
    L_0058BA54:
        mov     eax, [ecx]
    L_0058BA56:
        add     eax, 0FFFFFFF8h
    L_0058BA59:
        mov     [ecx], eax
    L_0058BA5B:
        push    esi
    L_0058BA5C:
        mov     esi, eax
    L_0058BA5E:
        mov     eax, [esi]
    L_0058BA60:
        mov     edx, [esi+4]
    L_0058BA63:
        movzx   eax, ax
    L_0058BA66:
        mov     eax, dword_895128[eax*4]
    L_0058BA6D:
        test    eax, eax
    L_0058BA6F:
        jz      L_0058BAAB
    L_0058BA71:
        add     eax, edx
    L_0058BA73:
        jz      L_0058BAAB
    L_0058BA75:
        mov     edx, dword_90383C
    L_0058BA7B:
        mov     edx, [edx+114h]
    L_0058BA81:
        push    edi
    L_0058BA82:
        mov     di, [eax+8]
    L_0058BA86:
        mov     eax, [edx]
    L_0058BA88:
        cmp     eax, edx
    L_0058BA8A:
        jz      L_0058BA9E
    L_0058BA8C:
        _emit 8Dh
        _emit 64h
        _emit 24h
        _emit 00h
    L_0058BA90:
        cmp     [eax+8], di
    L_0058BA94:
        jz      L_0058BA9C
    L_0058BA96:
        mov     eax, [eax]
    L_0058BA98:
        cmp     eax, edx
    L_0058BA9A:
        jnz     L_0058BA90
    L_0058BA9C:
        cmp     eax, edx
    L_0058BA9E:
        setnz   al
    L_0058BAA1:
        test    al, al
    L_0058BAA3:
        setnz   al
    L_0058BAA6:
        mov     [esi], al
    L_0058BAA8:
        inc     dword ptr [ecx]
    L_0058BAAA:
        pop     edi
    L_0058BAAB:
        xor     eax, eax
    L_0058BAAD:
        pop     esi
    L_0058BAAE:
        ret
    }
}

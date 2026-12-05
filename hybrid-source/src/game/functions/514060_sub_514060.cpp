// 0x514060 - auto-transcribed inline asm fallback

extern "C" char dword_8E50CC[];
extern "C" char dword_903B10[];

__declspec(naked) void sub_514060()
{
    __asm
    {
    L_00514060:
        mov     eax, dword_8E50CC
    L_00514065:
        push    edi
    L_00514066:
        mov     edi, ecx
    L_00514068:
        cmp     eax, edi
    L_0051406A:
        jnz     L_00514091
    L_0051406C:
        mov     ecx, dword_903B10
    L_00514072:
        test    ecx, ecx
    L_00514074:
        jz      L_00514091
    L_00514076:
        push    ebx
    L_00514077:
        push    esi
    L_00514078:
        mov     esi, [ecx]
    L_0051407A:
        push    1
    L_0051407C:
        mov     ebx, ecx
    L_0051407E:
        call    dword ptr [esi+0Ch]
    L_00514081:
        and     eax, 0FFFFFFFDh
    L_00514084:
        or      eax, 100h
    L_00514089:
        push    eax
    L_0051408A:
        mov     ecx, ebx
    L_0051408C:
        call    dword ptr [esi+10h]
    L_0051408F:
        pop     esi
    L_00514090:
        pop     ebx
    L_00514091:
        mov     eax, [edi]
    L_00514093:
        mov     byte ptr [edi+150h], 0
    L_0051409A:
        mov     ecx, edi
    L_0051409C:
        pop     edi
    L_0051409D:
        jmp     dword ptr [eax+8]
    }
}

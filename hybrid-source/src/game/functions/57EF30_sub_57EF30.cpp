// 0x57EF30 - auto-transcribed inline asm fallback

extern "C" char dword_895128[];
extern "C" char dword_9037E4[];

__declspec(naked) void sub_57EF30()
{
    __asm
    {
    L_0057EF30:
        movzx   ecx, word ptr [eax+390h]
    L_0057EF37:
        mov     ecx, dword_895128[ecx*4]
    L_0057EF3E:
        test    ecx, ecx
    L_0057EF40:
        jz      L_0057EF5D
    L_0057EF42:
        mov     eax, [eax+394h]
    L_0057EF48:
        add     eax, ecx
    L_0057EF4A:
        jz      L_0057EF5D
    L_0057EF4C:
        mov     edx, [eax+3Ch]
    L_0057EF4F:
        cmp     edx, dword_9037E4
    L_0057EF55:
        jnz     L_0057EF5D
    L_0057EF57:
        mov     eax, 1
    L_0057EF5C:
        ret
    L_0057EF5D:
        xor     eax, eax
    L_0057EF5F:
        ret
    }
}

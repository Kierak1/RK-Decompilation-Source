// 0x53C960 - auto-transcribed inline asm fallback

extern "C" int dword_8F3730;
extern "C" int dword_8F3768;

__declspec(naked) void sub_53C960()
{
    __asm
    {
    L_0053C960:
        mov     ecx, [eax+1Ch]
    L_0053C963:
        mov     ecx, [ecx+60h]
    L_0053C966:
        cmp     ecx, 0FFFFFFFFh
    L_0053C969:
        jz      L_0053C9B7
    L_0053C96B:
        mov     edx, [eax+20h]
    L_0053C96E:
        add     edx, ecx
    L_0053C970:
        mov     ecx, dword_8F3730
    L_0053C976:
        cmp     [ecx+44Ch], edx
    L_0053C97C:
        jbe     L_0053C9B7
    L_0053C97E:
        mov     ecx, [eax+28h]
    L_0053C981:
        test    ecx, ecx
    L_0053C983:
        jz      L_0053C9B7
    L_0053C985:
        mov     ecx, dword_8F3768
    L_0053C98B:
        mov     edx, [eax+14h]
    L_0053C98E:
        cmp     edx, [ecx+0F0h]
    L_0053C994:
        jl      L_0053C9B7
    L_0053C996:
        cmp     edx, [ecx+0F8h]
    L_0053C99C:
        jg      L_0053C9B7
    L_0053C99E:
        mov     eax, [eax+18h]
    L_0053C9A1:
        cmp     eax, [ecx+0F4h]
    L_0053C9A7:
        jl      L_0053C9B7
    L_0053C9A9:
        cmp     eax, [ecx+0FCh]
    L_0053C9AF:
        jg      L_0053C9B7
    L_0053C9B1:
        mov     eax, 1
    L_0053C9B6:
        ret
    L_0053C9B7:
        xor     eax, eax
    L_0053C9B9:
        ret
    }
}

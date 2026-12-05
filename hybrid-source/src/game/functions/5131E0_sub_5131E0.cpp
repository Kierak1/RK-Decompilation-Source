// 0x5131E0 - auto-transcribed inline asm fallback

extern "C" char dword_895128[];
extern "C" char off_809510[];

__declspec(naked) void sub_5131E0()
{
    __asm
    {
    L_005131E0:
        movzx   eax, word ptr [ecx+130h]
    L_005131E7:
        mov     eax, dword_895128[eax*4]
    L_005131EE:
        test    eax, eax
    L_005131F0:
        jz      L_51320D
    L_005131F2:
        mov     ecx, [eax+4]
    L_005131F5:
        mov     edx, [ecx+4]
    L_005131F8:
        lea     ecx, [edx+eax+4]
    L_005131FC:
        test    ecx, ecx
    L_005131FE:
        jz      L_51320D
    L_00513200:
        mov     edx, off_809510; "CVXScriptObj"
    L_00513206:
        mov     eax, [ecx]
    L_00513208:
        push    edx
    L_00513209:
        call    dword ptr [eax+4]
    L_0051320C:
        ret
    L_0051320D:
        xor     eax, eax
    L_0051320F:
        ret
    }
}

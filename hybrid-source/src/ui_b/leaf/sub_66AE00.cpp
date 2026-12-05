// verify: 0x0066AE00  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void sub_6BBA10();
extern "C" int dword_80E5E0;
extern "C" int dword_913E58;
extern "C" char add[];
extern "C" char arg_0[];
extern "C" char arg_4[];

extern "C" __declspec(naked) void __cdecl sub_66AE00()
{
    __asm
    {
        push    ebx
        push    ebp
        mov     ebp, [esp+8+8]
        movzx   ecx, word ptr [ebp+28h]
        mov     eax, [ebp+24h]
        mov     ebx, [ebp+20h]
        lea     edx, [ecx+eax*2]
        movzx   eax, byte ptr [ebp+4]
        add     edx, eax
        add     edx, [ebp+3Ch]
        mov     eax, [esp+8+4]
        add     edx, ebx
        push    esi
        mov     esi, dword_80E5E0
        shl     edx, 10h
        add     edx, esi
        mov     [ebp+0], edx
        mov     ecx, [eax+8208h]
        test    ecx, ecx
        push    edi
        jz      L_66AE5F
        mov     edi, [ecx+10h]
        add     edi, 4Ah
        mov     ecx, 34h
        mov     esi, ebp
        rep movsd
        mov     ebx, [eax+8208h]
        push    0FFFFh
        call    sub_6BBA10
        mov     eax, [esp+10h+4]
    L_66AE5F:
        lea     edi, [eax+7Ch]
        mov     ecx, 34h
        mov     esi, ebp
        rep movsd
        mov     cl, [eax+8171h]
        test    cl, cl
        jz      L_66AE85
        mov     ecx, dword_913E58
        test    ecx, ecx
        jz      L_66AE85
        mov     edx, [ecx]
        push    ebp
        call    dword ptr [edx+34h]
    L_66AE85:
        pop     edi
        pop     esi
        pop     ebp
        pop     ebx
        retn    8
    }
}

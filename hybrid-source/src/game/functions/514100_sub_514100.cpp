// 0x514100 - auto-transcribed inline asm fallback

extern "C" char dword_A6F1F8[];
extern "C" char dword_A6F1FC[];

__declspec(naked) void sub_514100()
{
    __asm
    {
    L_00514100:
        push    esi
    L_00514101:
        xor     esi, esi
    L_00514103:
        mov     ecx, dword_A6F1F8
    L_00514109:
        test    ecx, ecx
    L_0051410B:
        jz      L_51414A
    L_0051410D:
        mov     eax, dword_A6F1FC
    L_00514112:
        sub     eax, ecx
    L_00514114:
        sar     eax, 2
    L_00514117:
        cmp     esi, eax
    L_00514119:
        jnb     L_51414A
    L_0051411B:
        mov     edx, [edi+4]
    L_0051411E:
        mov     ecx, [ecx+esi*4]
    L_00514121:
        mov     eax, [ecx]
    L_00514123:
        push    edx
    L_00514124:
        mov     edx, [edi]
    L_00514126:
        push    edx
    L_00514127:
        call    dword ptr [eax+38h]
    L_0051412A:
        test    al, al
    L_0051412C:
        jnz     L_514131
    L_0051412E:
        inc     esi
    L_0051412F:
        jmp     L_514103
    L_00514131:
        test    ebx, ebx
    L_00514133:
        mov     eax, dword_A6F1F8
    L_00514138:
        mov     esi, [eax+esi*4]
    L_0051413B:
        jz      L_514146
    L_0051413D:
        mov     edx, [esi]
    L_0051413F:
        mov     ecx, esi
    L_00514141:
        call    dword ptr [edx+3Ch]
    L_00514144:
        mov     [ebx], eax
    L_00514146:
        mov     eax, esi
    L_00514148:
        pop     esi
    L_00514149:
        ret
    L_0051414A:
        test    ebx, ebx
    L_0051414C:
        jz      L_514154
    L_0051414E:
        mov     dword ptr [ebx], 0
    L_00514154:
        xor     eax, eax
    L_00514156:
        pop     esi
    L_00514157:
        ret
    }
}

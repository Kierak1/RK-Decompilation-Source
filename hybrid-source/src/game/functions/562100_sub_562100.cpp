// 0x562100 - auto-transcribed inline asm fallback

extern "C" void sub_41A1E0();
extern "C" void sub_55FAD0();

__declspec(naked) void sub_562100()
{
    __asm
    {
    L_00562100:
        sub     esp, 8
    L_00562103:
        push    edi
    L_00562104:
        mov     edi, eax
    L_00562106:
        mov     eax, esi
    L_00562108:
        call    sub_55FAD0
    L_0056210D:
        cmp     eax, [esi+4]
    L_00562110:
        mov     [esp+4h], eax
    L_00562114:
        jz      L_00562148
    L_00562116:
        cmp     dword ptr [eax+24h], 10h
    L_0056211A:
        mov     ecx, [eax+20h]
    L_0056211D:
        jb      L_00562124
    L_0056211F:
        mov     eax, [eax+10h]
    L_00562122:
        jmp     L_00562127
    L_00562124:
        add     eax, 10h
    L_00562127:
        push    ecx
    L_00562128:
        push    eax
    L_00562129:
        mov     eax, [edi+14h]
    L_0056212C:
        push    0
    L_0056212E:
        mov     ecx, edi
    L_00562130:
        call    sub_41A1E0
    L_00562135:
        test    eax, eax
    L_00562137:
        jl      L_00562148
    L_00562139:
        lea     eax, [esp+4h]
    L_0056213D:
        mov     ecx, [eax]
    L_0056213F:
        mov     [ebx], ecx
    L_00562141:
        mov     eax, ebx
    L_00562143:
        pop     edi
    L_00562144:
        add     esp, 8
    L_00562147:
        ret
    L_00562148:
        mov     eax, [esi+4]
    L_0056214B:
        mov     [esp+8h], eax
    L_0056214F:
        lea     eax, [esp+8h]
    L_00562153:
        mov     ecx, [eax]
    L_00562155:
        mov     [ebx], ecx
    L_00562157:
        mov     eax, ebx
    L_00562159:
        pop     edi
    L_0056215A:
        add     esp, 8
    L_0056215D:
        ret
    }
}

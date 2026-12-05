// 0x574120 - auto-transcribed inline asm fallback

extern "C" void sub_41A1E0();
extern "C" void sub_575F20();

__declspec(naked) void sub_574120()
{
    __asm
    {
    L_00574120:
        sub     esp, 8
    L_00574123:
        push    edi
    L_00574124:
        mov     edi, eax
    L_00574126:
        mov     eax, esi
    L_00574128:
        call    sub_575F20
    L_0057412D:
        cmp     eax, [esi+4]
    L_00574130:
        mov     [esp+4h], eax
    L_00574134:
        jz      L_00574168
    L_00574136:
        cmp     dword ptr [eax+24h], 10h
    L_0057413A:
        mov     ecx, [eax+20h]
    L_0057413D:
        jb      L_00574144
    L_0057413F:
        mov     eax, [eax+10h]
    L_00574142:
        jmp     L_00574147
    L_00574144:
        add     eax, 10h
    L_00574147:
        push    ecx
    L_00574148:
        push    eax
    L_00574149:
        mov     eax, [edi+14h]
    L_0057414C:
        push    0
    L_0057414E:
        mov     ecx, edi
    L_00574150:
        call    sub_41A1E0
    L_00574155:
        test    eax, eax
    L_00574157:
        jl      L_00574168
    L_00574159:
        lea     eax, [esp+4h]
    L_0057415D:
        mov     ecx, [eax]
    L_0057415F:
        mov     [ebx], ecx
    L_00574161:
        mov     eax, ebx
    L_00574163:
        pop     edi
    L_00574164:
        add     esp, 8
    L_00574167:
        ret
    L_00574168:
        mov     eax, [esi+4]
    L_0057416B:
        mov     [esp+8h], eax
    L_0057416F:
        lea     eax, [esp+8h]
    L_00574173:
        mov     ecx, [eax]
    L_00574175:
        mov     [ebx], ecx
    L_00574177:
        mov     eax, ebx
    L_00574179:
        pop     edi
    L_0057417A:
        add     esp, 8
    L_0057417D:
        ret
    }
}

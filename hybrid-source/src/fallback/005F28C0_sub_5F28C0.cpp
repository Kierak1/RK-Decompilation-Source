// Fallback naked assembly for 0x005F28C0 (sub_5F28C0).
extern "C" void _rand();
extern "C" float flt_7B1664;
extern "C" float flt_7E42C4;
extern "C" int jpt_5F28D5;
extern "C" void sub_72A793();

extern "C" __declspec(naked) void sub_5F28C0()
{
    __asm
    {
        sub esp, 18h
        push esi
        mov esi, eax
        mov eax, dword ptr [edi+98h]
        cmp eax, 3
        ja L5F2A8A
        jmp dword ptr jpt_5F28D5[eax*4]
        call _rand
        mov dword ptr [esp+4h], eax
        fild dword ptr [esp+4h]
        fmul dword ptr flt_7E42C4
        fsub dword ptr flt_7B1664
        fstp dword ptr [esp+8h]
        call _rand
        mov dword ptr [esp+4h], eax
        fild dword ptr [esp+4h]
        mov eax, dword ptr [esp+8h]
        add esi, 6Ch
        mov ecx, esi
        fmul dword ptr flt_7E42C4
        push esi
        mov dword ptr [esp+1Ch], 0
        push esi
        fsub dword ptr flt_7B1664
        mov dword ptr [esp+1Ch], eax
        fstp dword ptr [esp+18h]
        mov edx, dword ptr [esp+18h]
        mov dword ptr [ecx], edx
        mov edx, dword ptr [esp+20h]
        mov dword ptr [ecx+4], eax
        mov dword ptr [ecx+8], edx
        call sub_72A793
        call _rand
        mov dword ptr [esp+8h], eax
        fild dword ptr [esp+8h]
        jmp L5F2A64
        call _rand
        mov dword ptr [esp+8h], eax
        fild dword ptr [esp+8h]
        fmul dword ptr flt_7E42C4
        fsub dword ptr flt_7B1664
        fstp dword ptr [esp+4h]
        call _rand
        mov dword ptr [esp+8h], eax
        fild dword ptr [esp+8h]
        mov eax, dword ptr [esp+4h]
        add esi, 6Ch
        mov dword ptr [esp+18h], eax
        fmul dword ptr flt_7E42C4
        mov ecx, esi
        mov dword ptr [esp+14h], 0
        mov eax, dword ptr [esp+14h]
        fsub dword ptr flt_7B1664
        push esi
        push esi
        fstp dword ptr [esp+18h]
        mov edx, dword ptr [esp+18h]
        mov dword ptr [ecx], edx
        mov edx, dword ptr [esp+20h]
        mov dword ptr [ecx+4], eax
        mov dword ptr [ecx+8], edx
        call sub_72A793
        call _rand
        mov dword ptr [esp+8h], eax
        fild dword ptr [esp+8h]
        jmp L5F2A64
        call _rand
        mov dword ptr [esp+8h], eax
        fild dword ptr [esp+8h]
        fmul dword ptr flt_7E42C4
        fsub dword ptr flt_7B1664
        fstp dword ptr [esp+0Ch]
        call _rand
        mov dword ptr [esp+8h], eax
        fild dword ptr [esp+8h]
        fmul dword ptr flt_7E42C4
        fsub dword ptr flt_7B1664
        fstp dword ptr [esp+4h]
        call _rand
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [esp+8h], eax
        fild dword ptr [esp+8h]
        mov eax, dword ptr [esp+4h]
        mov dword ptr [esp+14h], eax
        add esi, 6Ch
        fmul dword ptr flt_7E42C4
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [esp+14h]
        mov edx, esi
        fsub dword ptr flt_7B1664
        push esi
        push esi
        fstp dword ptr [esp+18h]
        mov eax, dword ptr [esp+18h]
        mov dword ptr [edx], eax
        mov eax, dword ptr [esp+20h]
        mov dword ptr [edx+4], ecx
        mov dword ptr [edx+8], eax
        call sub_72A793
        call _rand
        mov dword ptr [esp+0Ch], eax
        fild dword ptr [esp+0Ch]
        L5F2A64:
        fmul dword ptr flt_7E42C4
        fmul dword ptr [edi+90h]
        fadd dword ptr [edi+88h]
        fld st
        fmul dword ptr [esi]
        fstp dword ptr [esi]
        fld st
        fmul dword ptr [esi+4]
        fstp dword ptr [esi+4]
        fmul dword ptr [esi+8]
        fstp dword ptr [esi+8]
        L5F2A8A:
        pop esi
        add esp, 18h
        ret
    }
}

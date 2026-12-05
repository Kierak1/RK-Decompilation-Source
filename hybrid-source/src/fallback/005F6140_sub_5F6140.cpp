// Fallback naked assembly for 0x005F6140 (sub_5F6140).
extern "C" float flt_7B1664;
extern "C" float flt_7E434C;
extern "C" void sub_72A793();

extern "C" __declspec(naked) void sub_5F6140()
{
    __asm
    {
        sub esp, 14h
        push esi
        push edi
        mov esi, ecx
        mov edx, eax
        mov edi, dword ptr [edx]
        lea ecx, [esi+108h]
        mov dword ptr [ecx], edi
        mov edi, dword ptr [edx+4]
        mov dword ptr [ecx+4], edi
        mov edx, dword ptr [edx+8]
        mov dword ptr [ecx+8], edx
        fld dword ptr [eax+8]
        fld dword ptr [eax+4]
        lea ecx, [esi+114h]
        fld st
        mov edx, ecx
        fmul st, st(1)
        push ecx
        fld st(2)
        push ecx
        fmul st, st(3)
        faddp st(1), st
        fsqrt
        fstp st(2)
        fstp st
        fld dword ptr flt_7E434C
        fmul st, st(1)
        fst dword ptr [esp+10h]
        fstp dword ptr [esp+18h]
        mov edi, dword ptr [esp+18h]
        fld dword ptr [eax+8]
        fmul dword ptr flt_7B1664
        fstp dword ptr [esp+1Ch]
        fld dword ptr [eax+4]
        mov dword ptr [edx], edi
        fmul dword ptr flt_7E434C
        mov edi, dword ptr [esp+1Ch]
        mov dword ptr [edx+4], edi
        fstp dword ptr [esp+20h]
        mov edi, dword ptr [esp+20h]
        mov dword ptr [edx+8], edi
        fmul dword ptr flt_7B1664
        lea edi, [esi+120h]
        fst dword ptr [esp+14h]
        fstp dword ptr [esp+18h]
        mov edx, dword ptr [esp+18h]
        fld dword ptr [eax+8]
        fmul dword ptr flt_7B1664
        fstp dword ptr [esp+1Ch]
        fld dword ptr [eax+4]
        mov eax, edi
        fmul dword ptr flt_7E434C
        mov dword ptr [eax], edx
        mov edx, dword ptr [esp+1Ch]
        mov dword ptr [eax+4], edx
        fstp dword ptr [esp+20h]
        mov edx, dword ptr [esp+20h]
        mov dword ptr [eax+8], edx
        call sub_72A793
        push edi
        push edi
        call sub_72A793
        mov eax, dword ptr [esp+8h]
        mov dword ptr [esp+10h], eax
        mov edx, dword ptr [esp+10h]
        lea eax, [esi+138h]
        mov ecx, eax
        mov dword ptr [ecx], edx
        mov dword ptr [esp+14h], 3F000000h
        mov edx, dword ptr [esp+14h]
        mov dword ptr [ecx+4], edx
        mov dword ptr [esp+18h], 0
        mov edx, dword ptr [esp+18h]
        mov dword ptr [ecx+8], edx
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], 3F000000h
        mov dword ptr [esp+18h], 0
        add esi, 144h
        mov edx, esi
        mov dword ptr [edx], ecx
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [edx+4], ecx
        mov ecx, dword ptr [esp+18h]
        push eax
        push eax
        mov dword ptr [edx+8], ecx
        call sub_72A793
        push esi
        push esi
        call sub_72A793
        pop edi
        pop esi
        add esp, 14h
        ret
    }
}

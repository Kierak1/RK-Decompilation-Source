// Fallback naked assembly for 0x005F27F0 (sub_5F27F0).
extern "C" float flt_7E4244;
extern "C" void sub_4019A0();
extern "C" void sub_5F5070();

extern "C" __declspec(naked) void sub_5F27F0()
{
    __asm
    {
        push ecx
        fld dword ptr flt_7E4244
        mov eax, ecx
        fdiv dword ptr [eax+0B0h]
        push esi
        lea ecx, [eax+38h]
        mov esi, dword ptr [ecx]
        lea edx, [eax+2Ch]
        mov dword ptr [edx], esi
        mov esi, dword ptr [ecx+4]
        mov ecx, dword ptr [ecx+8]
        mov dword ptr [edx+4], esi
        mov dword ptr [edx+8], ecx
        mov edx, dword ptr [eax+0B4h]
        push edi
        push edx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+28h], esp
        xor edx, edx
        push 0FFFFFFFFh
        lea edi, [eax+50h]
        push edx
        add eax, 4
        push eax
        fld dword ptr [eax+60h]
        fsub dword ptr [eax+5Ch]
        fmul st, st(1)
        fstp dword ptr [eax+64h]
        fld dword ptr [eax+6Ch]
        fsub dword ptr [eax+68h]
        fmul st, st(1)
        fstp dword ptr [eax+70h]
        fld dword ptr [eax+88h]
        fsub dword ptr [eax+84h]
        fstp dword ptr [eax+8Ch]
        fld dword ptr [eax+0B8h]
        fsub dword ptr [eax+0B4h]
        fmul st, st(1)
        fstp dword ptr [eax+0BCh]
        fld dword ptr [eax+0C4h]
        fsub dword ptr [eax+0C0h]
        fmul st, st(1)
        fstp dword ptr [eax+0C8h]
        fld dword ptr [eax+0D0h]
        fsub dword ptr [eax+0CCh]
        fmul st, st(1)
        fstp dword ptr [eax+0D4h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], edx
        fstp st
        mov byte ptr [ecx+4], dl
        call sub_4019A0
        mov eax, dword ptr [esp+30h]
        push eax
        call sub_5F5070
        pop edi
        pop esi
        pop ecx
        ret 4
    }
}

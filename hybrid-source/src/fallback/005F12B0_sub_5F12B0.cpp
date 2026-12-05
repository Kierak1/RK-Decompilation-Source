// Fallback naked assembly for 0x005F12B0 (sub_5F12B0).
extern "C" void sub_5F0ED0();
extern "C" void sub_5F2660();
extern "C" void sub_5F28C0();
extern "C" void sub_72AA05();
extern "C" void sub_72BBB5();

extern "C" __declspec(naked) void sub_5F12B0()
{
    __asm
    {
        sub esp, 78h
        push edi
        mov edi, ecx
        fld dword ptr [edi+0E0h]
        lea eax, [edi+2Ch]
        mov ecx, dword ptr [eax]
        fadd dword ptr [edi+0E4h]
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [eax+8]
        fst dword ptr [esp+4h]
        mov dword ptr [esp+20h], ecx
        mov ecx, dword ptr [esp+4h]
        fstp dword ptr [edi+0E4h]
        mov dword ptr [esp+24h], edx
        push ecx
        lea edx, [edi+0E8h]
        mov dword ptr [esp+2Ch], eax
        push edx
        lea eax, [esp+44h]
        push eax
        mov dword ptr [esp+14h], 0
        mov dword ptr [esp+18h], 3F800000h
        mov dword ptr [esp+1Ch], 0
        call sub_72BBB5
        lea ecx, [esp+3Ch]
        push ecx
        lea edx, [esp+0Ch]
        push edx
        lea eax, [esp+34h]
        push eax
        call sub_72AA05
        fld dword ptr [edi+0DCh]
        mov ecx, dword ptr [esp+2Ch]
        mov edx, dword ptr [esp+30h]
        mov eax, dword ptr [esp+34h]
        mov dword ptr [esp+8h], ecx
        fld dword ptr [esp+8h]
        fmul st, st(1)
        mov dword ptr [esp+0Ch], edx
        fld dword ptr [esp+0Ch]
        mov dword ptr [esp+10h], eax
        fmul st, st(2)
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [edi+0A4h]
        mov dword ptr [esp+14h], ecx
        fstp dword ptr [esp+0Ch]
        mov dword ptr [esp+18h], edx
        fld dword ptr [esp+10h]
        fmul st, st(2)
        fstp dword ptr [esp+10h]
        fld dword ptr [esp+20h]
        fadd st, st(1)
        fstp dword ptr [esp+8h]
        fstp st
        fstp st
        fld dword ptr [esp+24h]
        fadd dword ptr [esp+0Ch]
        fstp dword ptr [esp+0Ch]
        fld dword ptr [esp+28h]
        fadd dword ptr [esp+10h]
        fstp dword ptr [esp+10h]
        call sub_5F0ED0
        test eax, eax
        jle L5F13F0
        push ebx
        mov ebx, dword ptr [esp+84h]
        push esi
        mov esi, eax
        align 16
        L5F13B0:
        push ebx
        mov eax, edi
        call sub_5F2660
        mov edx, dword ptr [esp+10h]
        lea ecx, [eax+8]
        mov dword ptr [ecx], edx
        mov edx, dword ptr [esp+14h]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [esp+18h]
        mov dword ptr [ecx+8], edx
        mov edx, dword ptr [esp+10h]
        lea ecx, [eax+14h]
        mov dword ptr [ecx], edx
        mov edx, dword ptr [esp+14h]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [esp+18h]
        mov dword ptr [ecx+8], edx
        call sub_5F28C0
        dec esi
        jnz L5F13B0
        pop esi
        pop ebx
        L5F13F0:
        pop edi
        add esp, 78h
        ret 4
    }
}

// Fallback naked assembly for 0x005F1130 (sub_5F1130).
extern "C" void sub_5F0ED0();
extern "C" void sub_5F2660();
extern "C" void sub_5F28C0();

extern "C" __declspec(naked) void sub_5F1130()
{
    __asm
    {
        sub esp, 1Ch
        push edi
        mov edi, ecx
        fld dword ptr [edi+0E0h]
        lea eax, [edi+2Ch]
        mov ecx, dword ptr [eax]
        mov dword ptr [esp+14h], ecx
        mov ecx, dword ptr [esp+24h]
        fmul dword ptr [ecx+1Ch]
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [eax+8]
        mov dword ptr [esp+1Ch], eax
        fld st
        mov eax, dword ptr [edi+0A4h]
        fcos
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+0Ch], edx
        fmul dword ptr [edi+0DCh]
        fxch st(1)
        fsin
        fmul dword ptr [edi+0DCh]
        fstp dword ptr [esp+10h]
        fld dword ptr [esp+14h]
        fadd st, st(1)
        fstp dword ptr [esp+8h]
        fstp st
        fld dword ptr [esp+1Ch]
        fadd dword ptr [esp+10h]
        fstp dword ptr [esp+10h]
        call sub_5F0ED0
        test eax, eax
        jle L5F11E0
        push ebx
        mov ebx, dword ptr [esp+14h]
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        mov esi, dword ptr [esp+18h]
        mov dword ptr [esp+10h], eax
        L5F11B0:
        mov eax, dword ptr [esp+30h]
        push eax
        mov eax, edi
        call sub_5F2660
        lea ecx, [eax+8]
        lea edx, [eax+14h]
        mov dword ptr [ecx], ebp
        mov dword ptr [edx], ebp
        mov dword ptr [ecx+4], esi
        mov dword ptr [edx+4], esi
        mov dword ptr [ecx+8], ebx
        mov dword ptr [edx+8], ebx
        call sub_5F28C0
        dec dword ptr [esp+10h]
        jnz L5F11B0
        pop esi
        pop ebp
        pop ebx
        L5F11E0:
        pop edi
        add esp, 1Ch
        ret 4
    }
}

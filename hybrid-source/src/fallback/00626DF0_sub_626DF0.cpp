// Fallback naked assembly for 0x00626DF0 (sub_626DF0).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" void _sprintf();
extern "C" char aProblemPointDD;
extern "C" char aProblemPointDD_0;
extern "C" char asc_7B7EDC;
extern "C" int dword_8210D0;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int off_8091E8;
extern "C" void sub_404060();
extern "C" void sub_40F4C0();
extern "C" void sub_5DDA00();

extern "C" __declspec(naked) void sub_626DF0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 410h
        mov eax, dword ptr dword_8210D0
        push ebx
        push ebp
        xor ebp, ebp
        cmp eax, ebp
        push esi
        push edi
        jz L626E2B
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        cmp ecx, ebp
        jz L626E2B
        mov edx, dword ptr off_8091E8
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov dword ptr [esp+10h], eax
        jmp L626E2F
        L626E2B:
        mov dword ptr [esp+10h], ebp
        L626E2F:
        mov edi, dword ptr dword_8F3768
        cmp dword ptr [edi+108h], ebp
        jle $+289
        L626E41:
        mov eax, dword ptr [edi+10Ch]
        xor esi, esi
        test eax, eax
        jle $+256
        mov eax, ebp
        sar eax, 4
        shl eax, 4
        lea ecx, [eax+8]
        shr ecx, 4
        mov dword ptr [esp+1Ch], ebp
        mov dword ptr [esp+14h], ecx
        jmp L626E70
        L626E69:
        mov ecx, dword ptr [esp+14h]
        align 16
        L626E70:
        mov edx, dword ptr [edi+54h]
        imul edx, ecx
        mov eax, esi
        sar eax, 4
        shl eax, 4
        add eax, 8
        mov ecx, eax
        shr ecx, 9
        add edx, ecx
        mov ecx, dword ptr [edi+44h]
        lea edx, [ecx+edx*4]
        mov edx, dword ptr [edx]
        shr eax, 4
        and eax, 1Fh
        mov ecx, eax
        shr edx, cl
        mov dword ptr [esp+18h], esi
        not dl
        test dl, 1
        jz $+151
        mov ecx, dword ptr [esp+10h]
        mov ebx, dword ptr [ecx+8]
        lea eax, [esp+18h]
        call sub_40F4C0
        test al, al
        jnz L626F3A
        push ebp
        push esi
        lea edx, [esp+28h]
        push offset aProblemPointDD
        push edx
        call _sprintf
        mov ecx, dword ptr dword_8F3730
        mov ebx, dword ptr [ecx+6480h]
        lea eax, [esp+30h]
        push eax
        call sub_5DDA00
        add esp, 14h
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L626F34
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        mov eax, ebp
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        add esp, 4
        push eax
        mov eax, esi
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        push eax
        push offset aProblemPointDD_0
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 0Ch
        L626F34:
        mov edi, dword ptr dword_8F3768
        L626F3A:
        mov eax, dword ptr [edi+10Ch]
        add esi, 10h
        cmp esi, eax
        jl $-220
        L626F4B:
        mov eax, dword ptr [edi+108h]
        add ebp, 10h
        cmp ebp, eax
        jl $-277
        L626F5C:
        pop edi
        xor eax, eax
        pop esi
        pop ebp
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}

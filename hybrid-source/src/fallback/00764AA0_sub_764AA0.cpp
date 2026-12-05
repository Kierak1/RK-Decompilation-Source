// Fallback naked assembly for 0x00764AA0 (sub_764AA0).
extern "C" void _floor();
extern "C" float flt_7B1664;

extern "C" __declspec(naked) void sub_764AA0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 20Ch
        mov eax, dword ptr [ebp+10h]
        mov ecx, dword ptr [eax]
        push ebx
        push esi
        push edi
        mov edi, dword ptr [ebp+0Ch]
        test edi, edi
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+0Ch], 0
        mov dword ptr [esp+10h], 0
        jle L764B54
        mov ecx, dword ptr [ebp+8h]
        lea edx, [esp+18h]
        sub ecx, edx
        lea eax, [esp+18h]
        mov edx, edi
        L764AE2:
        fld dword ptr [ecx+eax]
        add eax, 4
        dec edx
        fabs
        fstp dword ptr [eax-4]
        jnz L764AE2
        test edi, edi
        jle L764B54
        lea ecx, [esp+18h]
        mov edx, edi
        L764AFA:
        fld dword ptr [ecx]
        fcomp dword ptr [esp+0Ch]
        fnstsw ax
        test ah, 41h
        jnz L764B0D
        mov eax, dword ptr [ecx]
        mov dword ptr [esp+0Ch], eax
        L764B0D:
        add ecx, 4
        dec edx
        jnz L764AFA
        test edi, edi
        jle L764B54
        lea esi, [esp+18h]
        mov ebx, edi
        L764B1D:
        fld dword ptr [esi]
        sub esp, 8
        fadd dword ptr flt_7B1664
        fstp qword ptr [esp]
        call _floor
        fstp dword ptr [esi]
        add esp, 8
        add esi, 4
        dec ebx
        jnz L764B1D
        test edi, edi
        jle L764B54
        lea eax, [esp+18h]
        L764B43:
        fld dword ptr [esp+10h]
        add eax, 4
        dec edi
        fadd dword ptr [eax-4]
        fstp dword ptr [esp+10h]
        jnz L764B43
        L764B54:
        mov edx, dword ptr [ebp+14h]
        lea esi, [edx-1]
        xor ecx, ecx
        test esi, esi
        jle L764B9B
        mov eax, dword ptr [esp+14h]
        mov edi, dword ptr [ebp+18h]
        lea edx, [eax+514h]
        L764B6D:
        cmp edi, dword ptr [edx+300h]
        jge L764B93
        fld dword ptr [esp+10h]
        fcomp dword ptr [edx]
        fnstsw ax
        test ah, 41h
        jz L764B93
        fld dword ptr [esp+0Ch]
        fcomp dword ptr [edx+100h]
        fnstsw ax
        test ah, 41h
        jnz L764B9B
        L764B93:
        inc ecx
        add edx, 4
        cmp ecx, esi
        jl L764B6D
        L764B9B:
        pop edi
        pop esi
        mov eax, ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}

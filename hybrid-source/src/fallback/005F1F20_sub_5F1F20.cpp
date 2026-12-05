// Fallback naked assembly for 0x005F1F20 (sub_5F1F20).
extern "C" float flt_7E424C;
extern "C" void sub_72A793();

extern "C" __declspec(naked) void sub_5F1F20()
{
    __asm
    {
        sub esp, 18h
        push ebx
        mov ebx, dword ptr [esp+20h]
        mov eax, dword ptr [ebx+5Ch]
        push esi
        mov esi, dword ptr [eax]
        cmp esi, eax
        push edi
        mov edi, ecx
        jz L5F2022
        push ebp
        align 16
        L5F1F40:
        mov eax, dword ptr [esi+70h]
        mov eax, dword ptr [eax+44h]
        mov ecx, dword ptr [edi+4]
        and ecx, eax
        cmp ecx, eax
        jnz L5F2016
        mov eax, dword ptr [esi+70h]
        mov edx, dword ptr [eax+44h]
        test dword ptr [edi+8], edx
        jbe L5F2016
        fld dword ptr [eax+0B0h]
        mov eax, dword ptr [edi+10h]
        test eax, eax
        fsub dword ptr [esi+6Ch]
        fild dword ptr [edi+10h]
        jge L5F1F7B
        fadd dword ptr flt_7E424C
        L5F1F7B:
        fld st(1)
        fcompp
        fnstsw ax
        test ah, 1
        jnz L5F2014
        mov ecx, dword ptr [edi+14h]
        fild dword ptr [edi+14h]
        test ecx, ecx
        jge L5F1F9A
        fadd dword ptr flt_7E424C
        L5F1F9A:
        fxch st(1)
        fcompp
        fnstsw ax
        test ah, 41h
        jp L5F2016
        mov eax, dword ptr [esi+70h]
        fld dword ptr [esi+10h]
        fsub dword ptr [eax+2Ch]
        lea edx, [esp+10h]
        push edx
        fchs
        fld dword ptr [esi+18h]
        fsub dword ptr [eax+34h]
        mov eax, edx
        push eax
        mov dword ptr [esp+1Ch], 0
        fstp dword ptr [esp+18h]
        fstp dword ptr [esp+20h]
        call sub_72A793
        fld dword ptr [edi+0Ch]
        lea ebp, [esi+74h]
        fld st
        fmul dword ptr [eax]
        fstp dword ptr [esp+1Ch]
        fld st
        fmul dword ptr [eax+4]
        fstp dword ptr [esp+20h]
        mov ecx, dword ptr [esp+20h]
        fmul dword ptr [eax+8]
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [ebp+0], eax
        mov dword ptr [ebp+4], ecx
        fstp dword ptr [esp+24h]
        mov edx, dword ptr [esp+24h]
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+18h], edx
        mov dword ptr [ebp+8], edx
        jmp L5F2016
        L5F2014:
        fstp st
        L5F2016:
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [ebx+5Ch]
        jnz L5F1F40
        pop ebp
        L5F2022:
        pop edi
        pop esi
        pop ebx
        add esp, 18h
        ret 4
    }
}

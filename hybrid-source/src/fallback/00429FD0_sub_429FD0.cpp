// Fallback naked assembly for 0x00429FD0 (sub_429FD0).
extern "C" void sub_422800();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_429FD0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        lea esi, [ebp+2Ch]
        push edi
        mov edi, dword ptr [esi+0Ch]
        align 16
        L429FE0:
        mov eax, dword ptr [esi+0Ch]
        add eax, dword ptr [esi+10h]
        cmp esi, esi
        jnz L429FEE
        cmp edi, eax
        jz L42A01E
        L429FEE:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L42A009
        sub eax, edx
        L42A009:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        lea ecx, [eax+ecx*2]
        push ecx
        lea eax, [ebx+2Ch]
        call sub_422800
        inc edi
        jmp L429FE0
        L42A01E:
        call sub_5AFA40
        pop edi
        pop esi
        mov dword ptr [ebp+0C4h], 0
        pop ebp
        ret 4
    }
}

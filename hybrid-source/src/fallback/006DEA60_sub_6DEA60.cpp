// Fallback naked assembly for 0x006DEA60 (sub_6DEA60).
extern "C" int off_80DB98;
extern "C" void sub_6DE990();

extern "C" __declspec(naked) void sub_6DEA60()
{
    __asm
    {
        push esi
        mov esi, eax
        test dword ptr [esi+28h], 20000000h
        jz L6DEA81
        mov eax, dword ptr [esi+138h]
        mov ecx, dword ptr [eax+0Ch]
        test ecx, ecx
        jnz L6DEA93
        mov ecx, dword ptr [eax+4]
        sub ecx, dword ptr [eax+8]
        jnz L6DEA93
        L6DEA81:
        mov edx, dword ptr [esi+128h]
        cmp edx, dword ptr [esi+140h]
        jnz L6DEB2B
        L6DEA93:
        mov eax, dword ptr [esi+128h]
        cmp dword ptr [esi+13Ch], eax
        jz L6DEAAE
        mov eax, dword ptr [esi+138h]
        mov ecx, dword ptr [eax+0Ch]
        lea eax, [eax+ecx*2+10h]
        L6DEAAE:
        push 10h
        mov dword ptr [esi+140h], eax
        mov dword ptr [esi+13Ch], eax
        call sub_6DE990
        test al, al
        jnz L6DEACC
        mov eax, dword ptr off_80DB98
        pop esi
        ret
        L6DEACC:
        mov edx, dword ptr [esi+13Ch]
        cmp edx, dword ptr [esi+128h]
        jz L6DEAF5
        mov ecx, dword ptr [esi+138h]
        test ecx, ecx
        mov eax, dword ptr [ecx+0Ch]
        lea eax, [ecx+eax*2+10h]
        jnz L6DEAEF
        mov dword ptr [eax], ecx
        jmp L6DEB01
        L6DEAEF:
        sub ecx, eax
        mov dword ptr [eax], ecx
        jmp L6DEB01
        L6DEAF5:
        mov eax, dword ptr [esi+138h]
        mov dword ptr [eax], 0
        L6DEB01:
        mov dword ptr [eax+0Ch], 0
        mov dword ptr [eax+8], 0
        mov dword ptr [eax+4], 0
        mov dword ptr [esi+138h], eax
        add eax, 10h
        mov dword ptr [esi+140h], eax
        mov dword ptr [esi+13Ch], eax
        L6DEB2B:
        xor eax, eax
        pop esi
        ret
    }
}

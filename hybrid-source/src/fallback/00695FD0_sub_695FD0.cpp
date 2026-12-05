// Fallback naked assembly for 0x00695FD0 (sub_695FD0).
extern "C" void sub_695E10();

extern "C" __declspec(naked) void sub_695FD0()
{
    __asm
    {
        mov edx, dword ptr [ecx+34h]
        mov eax, dword ptr [edx+4]
        sub esp, 8
        push ebx
        mov bl, byte ptr [eax+15h]
        test bl, bl
        jnz L695FF6
        L695FE1:
        cmp dword ptr [eax+0Ch], esi
        jge L695FEB
        mov eax, dword ptr [eax+8]
        jmp L695FEF
        L695FEB:
        mov edx, eax
        mov eax, dword ptr [eax]
        L695FEF:
        mov bl, byte ptr [eax+15h]
        test bl, bl
        jz L695FE1
        L695FF6:
        mov eax, dword ptr [ecx+34h]
        cmp edx, eax
        mov dword ptr [esp+4h], edx
        jz L69600C
        cmp esi, dword ptr [edx+0Ch]
        jl L69600C
        lea eax, [esp+4h]
        jmp L696014
        L69600C:
        mov dword ptr [esp+8h], eax
        lea eax, [esp+8h]
        L696014:
        mov eax, dword ptr [eax]
        cmp eax, dword ptr [ecx+34h]
        pop ebx
        jnz L696026
        push esi
        call sub_695E10
        add esp, 8
        ret
        L696026:
        mov eax, dword ptr [eax+10h]
        add esp, 8
        ret
    }
}

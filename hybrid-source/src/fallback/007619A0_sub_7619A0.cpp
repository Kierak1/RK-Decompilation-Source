// Fallback naked assembly for 0x007619A0 (sub_7619A0).
extern "C" void sub_761670();

extern "C" __declspec(naked) void sub_7619A0()
{
    __asm
    {
        mov ecx, dword ptr [esp+0Ch]
        push ebx
        mov ebx, dword ptr [esp+14h]
        mov eax, ecx
        cdq
        idiv ebx
        push ebp
        push esi
        push edi
        xor esi, esi
        mov edi, eax
        mov eax, dword ptr [esp+28h]
        add eax, ecx
        cdq
        idiv ebx
        cmp edi, eax
        mov dword ptr [esp+1Ch], eax
        jge L761A1D
        mov ebx, dword ptr [esp+14h]
        L7619CA:
        mov ecx, dword ptr [esp+24h]
        push ecx
        push ebx
        call sub_761670
        add esp, 8
        cmp eax, 0FFFFFFFFh
        jz L761A24
        mov edx, dword ptr [ebx]
        mov ecx, edx
        imul ecx, eax
        mov eax, dword ptr [ebx+0Ch]
        xor ebp, ebp
        test edx, edx
        lea ecx, [eax+ecx*4]
        jle L761A17
        L7619F0:
        mov edx, dword ptr [esp+18h]
        mov eax, dword ptr [edx+esi*4]
        fld dword ptr [eax+edi*4]
        lea eax, [eax+edi*4]
        fadd dword ptr [ecx]
        inc esi
        fstp dword ptr [eax]
        mov eax, dword ptr [esp+20h]
        cmp esi, eax
        jnz L761A0D
        xor esi, esi
        inc edi
        L761A0D:
        mov eax, dword ptr [ebx]
        inc ebp
        add ecx, 4
        cmp ebp, eax
        jl L7619F0
        L761A17:
        cmp edi, dword ptr [esp+1Ch]
        jl L7619CA
        L761A1D:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L761A24:
        pop edi
        pop esi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        ret
    }
}

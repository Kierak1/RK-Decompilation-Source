// Fallback naked assembly for 0x005BC960 (sub_5BC960).
extern "C" void sub_5BCB50();

extern "C" __declspec(naked) void sub_5BC960()
{
    __asm
    {
        sub esp, 8
        mov eax, dword ptr [esp+14h]
        mov dword ptr [esp], eax
        mov eax, dword ptr [esp+18h]
        push ebx
        mov ebx, dword ptr [esp+14h]
        sub eax, ebx
        mov dword ptr [esp+18h], eax
        cdq
        sub eax, edx
        push esi
        mov esi, eax
        sar esi, 1
        test esi, esi
        jle L5BC9D3
        push ebp
        mov ebp, dword ptr [esp+18h]
        push edi
        jmp L5BC990
        align 16
        L5BC990:
        dec esi
        mov ecx, ebx
        add ecx, esi
        mov eax, ecx
        shr eax, 2
        lea edi, 0[eax*4]
        mov edx, ebp
        sub ecx, edi
        mov edi, dword ptr [edx+8]
        cmp edi, eax
        ja L5BC9AE
        sub eax, edi
        L5BC9AE:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov edi, dword ptr [esp+2Ch]
        mov ecx, dword ptr [eax+ecx*4]
        mov edx, dword ptr [esp+24h]
        push edi
        push ecx
        push edx
        push esi
        push ebx
        push ebp
        call sub_5BCB50
        add esp, 18h
        test esi, esi
        jg L5BC990
        pop edi
        pop ebp
        L5BC9D3:
        pop esi
        pop ebx
        add esp, 8
        ret
    }
}

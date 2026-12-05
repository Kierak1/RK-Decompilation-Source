// Fallback naked assembly for 0x005208B0 (sub_5208B0).
extern "C" void sub_5694A0();

extern "C" __declspec(naked) void sub_5208B0()
{
    __asm
    {
        mov eax, dword ptr [esi+50h]
        test eax, eax
        jge L5208C4
        or eax, 0FFFFFFFFh
        mov dword ptr [esi+5Ch], eax
        mov dword ptr [esi+6Ch], eax
        mov dword ptr [esi+70h], eax
        ret
        L5208C4:
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        jz L5208D2
        call sub_5694A0
        jmp L5208D4
        L5208D2:
        xor eax, eax
        L5208D4:
        mov ecx, dword ptr [esi+50h]
        push edi
        mov edi, dword ptr [eax+ecx*4+0E14h]
        mov eax, dword ptr [esi+54h]
        test eax, eax
        jl L520912
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        jz L520901
        call sub_5694A0
        mov edx, dword ptr [esi+54h]
        mov eax, dword ptr [eax+edx*4+0E14h]
        mov eax, dword ptr [eax+1Ch]
        jmp L520914
        L520901:
        mov edx, dword ptr [esi+54h]
        xor eax, eax
        mov eax, dword ptr [eax+edx*4+0E14h]
        mov eax, dword ptr [eax+1Ch]
        jmp L520914
        L520912:
        xor eax, eax
        L520914:
        mov ecx, dword ptr [esi+5Ch]
        add ecx, eax
        mov eax, dword ptr [esi+68h]
        mov dword ptr [esi+6Ch], ecx
        imul eax, dword ptr [edi+24h]
        xor edx, edx
        div dword ptr [edi+1Ch]
        pop edi
        add eax, ecx
        mov dword ptr [esi+70h], eax
        ret
    }
}

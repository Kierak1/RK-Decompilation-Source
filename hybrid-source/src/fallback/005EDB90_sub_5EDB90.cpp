// Fallback naked assembly for 0x005EDB90 (sub_5EDB90).
extern "C" void sub_60B660();

extern "C" __declspec(naked) void sub_5EDB90()
{
    __asm
    {
        push ecx
        push ebp
        mov ebp, ecx
        mov eax, dword ptr [ebp+94h]
        mov ecx, dword ptr [ebp+0B4h]
        cmp ecx, dword ptr [eax+0E10h]
        jge L5EDC7C
        mov ecx, dword ptr [eax+ecx*4+0E14h]
        mov ecx, dword ptr [ecx+28h]
        test ecx, ecx
        jge L5EDBC0
        mov ecx, dword ptr [eax+8A0h]
        L5EDBC0:
        mov ecx, dword ptr [eax+ecx*4+80h]
        mov eax, dword ptr [ecx]
        push esi
        push edi
        call dword ptr [eax+34h]
        mov esi, dword ptr [ebp+0BCh]
        mov ecx, dword ptr [ebp+0B0h]
        cmp esi, ecx
        mov edi, eax
        jz L5EDC7A
        lea eax, [esi+edi-1]
        cdq
        idiv edi
        lea eax, [esi+1]
        push ebx
        mov ebx, edx
        cdq
        mov esi, ebx
        idiv edi
        sub esi, ecx
        mov dword ptr [esp+10h], ebx
        js L5EDC02
        mov ebx, esi
        jmp L5EDC0A
        L5EDC02:
        mov eax, dword ptr [esp+10h]
        mov ebx, ecx
        sub ebx, eax
        L5EDC0A:
        test esi, esi
        jge L5EDC16
        mov eax, dword ptr [esp+10h]
        mov esi, ecx
        sub esi, eax
        L5EDC16:
        mov eax, edi
        sub eax, ebx
        cmp esi, eax
        jl L5EDC20
        mov esi, eax
        L5EDC20:
        mov eax, edx
        sub eax, ecx
        js L5EDC2A
        mov ebx, eax
        jmp L5EDC2E
        L5EDC2A:
        mov ebx, ecx
        sub ebx, edx
        L5EDC2E:
        test eax, eax
        jl L5EDC36
        mov ecx, eax
        jmp L5EDC38
        L5EDC36:
        sub ecx, edx
        L5EDC38:
        sub edi, ebx
        cmp ecx, edi
        jl L5EDC40
        mov ecx, edi
        L5EDC40:
        cmp esi, ecx
        mov eax, dword ptr [esp+10h]
        jl L5EDC4A
        mov eax, edx
        L5EDC4A:
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        mov dword ptr [ebp+0BCh], eax
        call dword ptr [edx+8]
        mov eax, dword ptr [ebp+0BCh]
        cmp eax, dword ptr [ebp+0B0h]
        jz L5EDC79
        mov ecx, dword ptr [ebp+0ACh]
        mov esi, dword ptr [esp+18h]
        push ecx
        lea ebx, [ebp+58h]
        call sub_60B660
        L5EDC79:
        pop ebx
        L5EDC7A:
        pop edi
        pop esi
        L5EDC7C:
        pop ebp
        pop ecx
        ret 4
    }
}

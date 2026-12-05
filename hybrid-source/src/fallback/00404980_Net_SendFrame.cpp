// Fallback naked assembly for 0x00404980 (Net_SendFrame).
extern "C" int off_80A874;
extern "C" int unk_8F35A8;

extern "C" __declspec(naked) void Net_SendFrame()
{
    __asm
    {
        mov edx, dword ptr [esp+8h]
        test edx, edx
        push ebp
        mov ebp, dword ptr [esp+8h]
        jl L404A36
        mov ecx, dword ptr [ebp+138h]
        test ecx, ecx
        jnz L40499F
        xor eax, eax
        jmp L4049AA
        L40499F:
        mov eax, dword ptr [ebp+13Ch]
        sub eax, ecx
        sar eax, 2
        L4049AA:
        cmp edx, eax
        jge L404A36
        mov eax, dword ptr [ebp+138h]
        lea eax, [eax+edx*4]
        push esi
        mov esi, dword ptr [eax]
        test esi, esi
        jnz L4049C9
        L4049C2:
        pop esi
        xor eax, eax
        pop ebp
        ret 8
        L4049C9:
        mov al, byte ptr [esi+1C4h]
        test al, al
        jz L4049C2
        push ebx
        push edi
        mov dword ptr [esp+14h], 0
        mov bl, 1
        lea edi, [ebp+8]
        jmp L4049E8
        L4049E4:
        mov edx, dword ptr [esp+18h]
        L4049E8:
        test byte ptr [esi+1C4h], bl
        jz L404A22
        mov ecx, dword ptr [ebp+12Ch]
        mov eax, dword ptr [ecx]
        push edx
        mov edx, dword ptr [esi+1C8h]
        push edi
        push offset unk_8F35A8
        push edx
        push esi
        call dword ptr [eax+18h]
        test eax, eax
        jz L404A1C
        mov ecx, dword ptr [esp+14h]
        test ecx, ecx
        jnz L404A22
        mov dword ptr [esp+14h], eax
        jmp L404A22
        L404A1C:
        or byte ptr [esi+1C4h], bl
        L404A22:
        shl bl, 1
        add edi, 20h
        test bl, bl
        jnz L4049E4
        mov eax, dword ptr [esp+14h]
        pop edi
        pop ebx
        pop esi
        pop ebp
        ret 8
        L404A36:
        mov eax, dword ptr off_80A874
        pop ebp
        ret 8
    }
}

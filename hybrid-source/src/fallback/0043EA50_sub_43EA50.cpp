// Fallback naked assembly for 0x0043EA50 (sub_43EA50).
extern "C" void sub_43EB50();

extern "C" __declspec(naked) void sub_43EA50()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [eax+4]
        mov eax, dword ptr [ecx+4]
        push ebp
        mov ebp, ecx
        mov cl, byte ptr [eax+21h]
        test cl, cl
        push edi
        mov byte ptr [esp+8h], 1
        jnz L43EAC9
        mov edi, dword ptr [esi+0Ch]
        mov edi, edi
        L43EA70:
        mov ecx, dword ptr [eax+18h]
        cmp edi, ecx
        mov ebp, eax
        jge L43EA7D
        mov cl, 1
        jmp L43EAB3
        L43EA7D:
        jle L43EA83
        xor cl, cl
        jmp L43EAB3
        L43EA83:
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [eax+0Ch]
        cmp ecx, edx
        jge L43EA90
        mov cl, 1
        jmp L43EAB3
        L43EA90:
        jle L43EA96
        xor cl, cl
        jmp L43EAB3
        L43EA96:
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [eax+10h]
        cmp ecx, edx
        jge L43EAA4
        mov cl, 1
        jmp L43EAB3
        L43EAA4:
        jle L43EAAA
        xor cl, cl
        jmp L43EAB3
        L43EAAA:
        mov ecx, dword ptr [esi+10h]
        cmp ecx, dword ptr [eax+1Ch]
        setb cl
        L43EAB3:
        test cl, cl
        mov byte ptr [esp+8h], cl
        jz L43EABF
        mov eax, dword ptr [eax]
        jmp L43EAC2
        L43EABF:
        mov eax, dword ptr [eax+8]
        L43EAC2:
        mov cl, byte ptr [eax+21h]
        test cl, cl
        jz L43EA70
        L43EAC9:
        mov edx, dword ptr [esp+8h]
        mov edi, dword ptr [esp+10h]
        push esi
        push ebp
        push edx
        lea eax, [esp+1Ch]
        push eax
        call sub_43EB50
        mov ecx, dword ptr [eax]
        pop edi
        mov dword ptr [ebx], ecx
        mov byte ptr [ebx+4], 1
        mov eax, ebx
        pop ebp
        pop ecx
        ret 4
    }
}

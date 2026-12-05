// Fallback naked assembly for 0x005EAE80 (sub_5EAE80).
extern "C" __declspec(naked) void sub_5EAE80()
{
    __asm
    {
        mov ecx, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [esp+8h]
        sub ecx, esi
        sar ecx, 2
        test ecx, ecx
        jle L5EAEB5
        push edi
        mov edi, dword ptr [eax]
        L5EAE95:
        mov eax, ecx
        cdq
        sub eax, edx
        sar eax, 1
        cmp edi, dword ptr [esi+eax*4]
        jl L5EAEAE
        or edx, 0FFFFFFFFh
        sub edx, eax
        lea esi, [esi+eax*4+4]
        add ecx, edx
        jmp L5EAEB0
        L5EAEAE:
        mov ecx, eax
        L5EAEB0:
        test ecx, ecx
        jg L5EAE95
        pop edi
        L5EAEB5:
        mov dword ptr [ebx], esi
        mov eax, ebx
        pop esi
        ret
    }
}

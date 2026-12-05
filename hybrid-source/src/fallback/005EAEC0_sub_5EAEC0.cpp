// Fallback naked assembly for 0x005EAEC0 (sub_5EAEC0).
extern "C" __declspec(naked) void sub_5EAEC0()
{
    __asm
    {
        mov ecx, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [esp+8h]
        sub ecx, esi
        sar ecx, 2
        test ecx, ecx
        jle L5EAEF5
        push edi
        mov edi, dword ptr [eax]
        L5EAED5:
        mov eax, ecx
        cdq
        sub eax, edx
        sar eax, 1
        cmp dword ptr [esi+eax*4], edi
        jge L5EAEEE
        or edx, 0FFFFFFFFh
        sub edx, eax
        lea esi, [esi+eax*4+4]
        add ecx, edx
        jmp L5EAEF0
        L5EAEEE:
        mov ecx, eax
        L5EAEF0:
        test ecx, ecx
        jg L5EAED5
        pop edi
        L5EAEF5:
        mov dword ptr [ebx], esi
        mov eax, ebx
        pop esi
        ret
    }
}

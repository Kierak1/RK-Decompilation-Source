// Fallback naked assembly for 0x0048CAA0 (sub_48CAA0).
extern "C" int dword_8F3698;
extern "C" int dword_8F36D8;

extern "C" __declspec(naked) void sub_48CAA0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+58h]
        cmp eax, 4
        mov ecx, dword ptr [esp+0Ch]
        push edi
        mov edi, dword ptr [esp+0Ch]
        jnz L48CAE2
        mov edx, dword ptr [esi+84h]
        mov eax, ecx
        sub eax, edx
        sub eax, dword ptr [esi+80h]
        add eax, edi
        cdq
        sub eax, edx
        mov edx, eax
        mov eax, dword ptr dword_8F3698
        sar edx, 1
        sub eax, edx
        jns L48CB18
        mov dword ptr dword_8F3698, 0
        jmp L48CB2C
        L48CAE2:
        cmp eax, 1
        jnz L48CB2C
        mov edx, dword ptr [esi+84h]
        mov eax, ecx
        sub eax, edx
        sub eax, dword ptr [esi+80h]
        add eax, edi
        cdq
        sub eax, edx
        mov edx, eax
        mov eax, dword ptr dword_8F3698
        sar edx, 1
        sub eax, edx
        cmp eax, 0FFFFFF9Ch
        jge L48CB18
        mov dword ptr dword_8F3698, 0FFFFFF9Ch
        jmp L48CB2C
        L48CB18:
        cmp eax, 64h
        mov dword ptr dword_8F3698, 64h
        jg L48CB2C
        mov dword ptr dword_8F3698, eax
        L48CB2C:
        mov eax, dword ptr [esi]
        mov dword ptr [esi+84h], ecx
        mov ecx, esi
        mov dword ptr [esi+80h], edi
        call dword ptr [eax+68h]
        mov eax, dword ptr dword_8F36D8
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+74h]
        pop edi
        pop esi
        ret 8
    }
}

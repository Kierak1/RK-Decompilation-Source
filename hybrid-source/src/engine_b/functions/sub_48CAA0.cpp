extern "C" void *dword_8F3698;
extern "C" void *dword_8F36D8;

extern "C" __declspec(naked) void __cdecl sub_48CAA0()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        mov     eax, [esi+58h]
        cmp     eax, 4
        mov     ecx, [esp+4+8]
        push    edi
        mov     edi, [esp+8+4]
        jnz     short L_48CAE2
        mov     edx, [esi+84h]
        mov     eax, ecx
        sub     eax, edx
        sub     eax, [esi+80h]
        add     eax, edi
        cdq
        sub     eax, edx
        mov     edx, eax
        mov     eax, dword_8F3698
        sar     edx, 1
        sub     eax, edx
        jns     short L_48CB18
        mov     dword_8F3698, 0
        jmp     short L_48CB2C
    L_48CAE2:
        cmp     eax, 1
        jnz     short L_48CB2C
        mov     edx, [esi+84h]
        mov     eax, ecx
        sub     eax, edx
        sub     eax, [esi+80h]
        add     eax, edi
        cdq
        sub     eax, edx
        mov     edx, eax
        mov     eax, dword_8F3698
        sar     edx, 1
        sub     eax, edx
        cmp     eax, 0FFFFFF9Ch
        jge     short L_48CB18
        mov     dword_8F3698, 0FFFFFF9Ch
        jmp     short L_48CB2C
    L_48CB18:
        cmp     eax, 64h
        mov     dword_8F3698, 64h
        jg      short L_48CB2C
        mov     dword_8F3698, eax
    L_48CB2C:
        mov     eax, [esi]
        mov     [esi+84h], ecx
        mov     ecx, esi
        mov     [esi+80h], edi
        call    dword ptr [eax+68h]
        mov     eax, dword_8F36D8
        mov     edx, [esi]
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+74h]
        pop     edi
        pop     esi
        retn    8
    }
}

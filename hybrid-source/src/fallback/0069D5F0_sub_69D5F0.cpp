// Fallback naked assembly for 0x0069D5F0 (sub_69D5F0).
extern "C" void sub_69D890();

extern "C" __declspec(naked) void sub_69D5F0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        cmp edi, eax
        jz L69D658
        push esi
        lea esi, [edi+4]
        cmp esi, eax
        jz L69D657
        push ebx
        push ebp
        lea ebx, [esi+4]
        L69D605:
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [eax+20h]
        mov edx, dword ptr [edi]
        cmp ecx, dword ptr [edx+20h]
        jge L69D61C
        cmp edi, esi
        jz L69D647
        cmp esi, ebx
        jz L69D647
        push edi
        jmp L69D63D
        L69D61C:
        mov edx, dword ptr [ebx-8]
        cmp ecx, dword ptr [edx+20h]
        lea eax, [ebx-8]
        jge L69D647
        L69D627:
        mov ebp, dword ptr [eax-4]
        mov edx, eax
        sub eax, 4
        cmp ecx, dword ptr [ebp+20h]
        jl L69D627
        cmp edx, esi
        jz L69D647
        cmp esi, ebx
        jz L69D647
        push edx
        L69D63D:
        mov eax, esi
        call sub_69D890
        add esp, 4
        L69D647:
        mov eax, dword ptr [esp+10h]
        add esi, 4
        add ebx, 4
        cmp esi, eax
        jnz L69D605
        pop ebp
        pop ebx
        L69D657:
        pop esi
        L69D658:
        ret
    }
}

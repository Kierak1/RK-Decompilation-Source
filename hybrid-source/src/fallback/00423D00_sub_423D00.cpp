// Fallback naked assembly for 0x00423D00 (sub_423D00).
extern "C" void sub_423F10();

extern "C" __declspec(naked) void sub_423D00()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push edi
        mov edi, dword ptr [esp+0Ch]
        cmp edi, ebx
        jz L423D62
        push esi
        lea esi, [edi+8]
        cmp esi, ebx
        jz L423D61
        push ebp
        L423D17:
        mov ecx, dword ptr [esi]
        cmp ecx, dword ptr [edi]
        jge L423D2D
        cmp edi, esi
        lea eax, [esi+8]
        jz L423D59
        cmp esi, eax
        jz L423D59
        push eax
        push esi
        push edi
        jmp L423D51
        L423D2D:
        mov edx, dword ptr [esi-8]
        cmp ecx, edx
        lea eax, [esi-8]
        jge L423D59
        L423D37:
        mov ebp, dword ptr [eax-8]
        mov edx, eax
        sub eax, 8
        cmp ecx, ebp
        jl L423D37
        cmp edx, esi
        jz L423D59
        lea eax, [esi+8]
        cmp esi, eax
        jz L423D59
        push eax
        push esi
        push edx
        L423D51:
        call sub_423F10
        add esp, 0Ch
        L423D59:
        add esi, 8
        cmp esi, ebx
        jnz L423D17
        pop ebp
        L423D61:
        pop esi
        L423D62:
        pop edi
        pop ebx
        ret
    }
}

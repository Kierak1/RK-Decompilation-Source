// Fallback naked assembly for 0x0043E9D0 (sub_43E9D0).
extern "C" void sub_43ECF0();

extern "C" __declspec(naked) void sub_43E9D0()
{
    __asm
    {
        sub esp, 8
        push esi
        push edi
        mov esi, ecx
        mov edi, eax
        mov eax, esi
        call sub_43ECF0
        mov esi, dword ptr [esi+4]
        cmp eax, esi
        mov dword ptr [esp+8h], eax
        jz L43EA2D
        mov ecx, dword ptr [edi+0Ch]
        mov edx, dword ptr [eax+18h]
        cmp ecx, edx
        jl L43EA2D
        jg L43EA1D
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [eax+0Ch]
        cmp ecx, edx
        jl L43EA2D
        jg L43EA1D
        mov ecx, dword ptr [edi+4]
        mov edx, dword ptr [eax+10h]
        cmp ecx, edx
        jl L43EA2D
        jg L43EA1D
        mov edx, dword ptr [eax+1Ch]
        mov ecx, dword ptr [edi+10h]
        cmp ecx, edx
        setb al
        test al, al
        jnz L43EA2D
        L43EA1D:
        lea eax, [esp+8h]
        mov edx, dword ptr [eax]
        pop edi
        mov dword ptr [ebx], edx
        mov eax, ebx
        pop esi
        add esp, 8
        ret
        L43EA2D:
        lea eax, [esp+0Ch]
        mov dword ptr [esp+0Ch], esi
        mov edx, dword ptr [eax]
        pop edi
        mov dword ptr [ebx], edx
        mov eax, ebx
        pop esi
        add esp, 8
        ret
    }
}

// Fallback naked assembly for 0x004E8B70 (sub_4E8B70).
extern "C" void _sprintf();
extern "C" char aCmdDIdDPlayerD;

extern "C" __declspec(naked) void sub_4E8B70()
{
    __asm
    {
        sub esp, 404h
        push ebp
        mov ebp, dword ptr [esp+40Ch]
        push esi
        push edi
        mov dword ptr [esp+0Ch], 0
        add ebp, 8
        jmp L4E8B90
        align 16
        L4E8B90:
        mov eax, dword ptr [ebp-4]
        mov esi, dword ptr [eax]
        mov eax, dword ptr [ebp+0]
        xor edi, edi
        test eax, eax
        jle L4E8BE3
        mov edi, edi
        L4E8BA0:
        cmp esi, dword ptr [ebp-4]
        jz L4E8BE3
        mov eax, dword ptr [esi+8]
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+8]
        mov edx, dword ptr [eax+8]
        push ecx
        push edx
        push edi
        lea eax, [esp+1Ch]
        push offset aCmdDIdDPlayerD
        push eax
        call _sprintf
        mov edx, dword ptr [ebx]
        add esp, 14h
        push 0
        push eax
        lea eax, [esp+18h]
        push eax
        mov ecx, ebx
        call dword ptr [edx+14h]
        test eax, eax
        jnz L4E8BF6
        mov eax, dword ptr [ebp+0]
        mov esi, dword ptr [esi]
        inc edi
        cmp edi, eax
        jl L4E8BA0
        L4E8BE3:
        mov eax, dword ptr [esp+0Ch]
        inc eax
        add ebp, 0Ch
        cmp eax, 10h
        mov dword ptr [esp+0Ch], eax
        jl L4E8B90
        xor eax, eax
        L4E8BF6:
        pop edi
        pop esi
        pop ebp
        add esp, 404h
        ret 4
    }
}

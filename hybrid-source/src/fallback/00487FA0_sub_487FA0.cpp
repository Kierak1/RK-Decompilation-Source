// Fallback naked assembly for 0x00487FA0 (sub_487FA0).
extern "C" __declspec(naked) void sub_487FA0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        cmp ebx, 111h
        push esi
        push edi
        mov edi, dword ptr [esp+14h]
        mov esi, ecx
        jnz L487FD6
        movsx ecx, word ptr [esi+10h]
        movsx eax, word ptr [edi]
        sub eax, ecx
        movsx ecx, word ptr [esi+60h]
        cdq
        idiv ecx
        mov edx, dword ptr [esi]
        push 1
        push 0
        mov ecx, esi
        mov dword ptr [esi+84h], eax
        call dword ptr [edx+30h]
        L487FD6:
        mov ecx, dword ptr [esi+0Ch]
        test ecx, ecx
        jz L487FEA
        mov eax, dword ptr [ecx]
        push edi
        add ebx, 8000h
        push ebx
        call dword ptr [eax+58h]
        L487FEA:
        pop edi
        pop esi
        pop ebx
        ret 8
    }
}

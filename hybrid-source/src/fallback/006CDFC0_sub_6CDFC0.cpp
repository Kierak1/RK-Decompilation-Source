// Fallback naked assembly for 0x006CDFC0 (sub_6CDFC0).
extern "C" __declspec(naked) void sub_6CDFC0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        test ebp, ebp
        push esi
        mov esi, ecx
        jz L6CE01D
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L6CE01D
        mov ecx, dword ptr [esp+10h]
        push ebx
        lea ebx, [eax+ecx*4]
        push edi
        mov edi, dword ptr [ebx]
        test edi, edi
        jz L6CE007
        L6CDFE2:
        mov edx, dword ptr [esi+20h]
        add edx, edi
        push edx
        push ebp
        call dword ptr [esi+14h]
        add esp, 8
        test ax, ax
        jz L6CE007
        mov ecx, dword ptr [esi+28h]
        mov eax, dword ptr [esi+1Ch]
        inc ecx
        lea ebx, [eax+edi]
        mov dword ptr [esi+28h], ecx
        mov edi, dword ptr [ebx]
        test edi, edi
        jnz L6CDFE2
        L6CE007:
        mov eax, dword ptr [esp+1Ch]
        test eax, eax
        jz L6CE011
        mov dword ptr [eax], ebx
        L6CE011:
        inc dword ptr [esi+28h]
        mov eax, edi
        pop edi
        pop ebx
        pop esi
        pop ebp
        ret 0Ch
        L6CE01D:
        pop esi
        xor eax, eax
        pop ebp
        ret 0Ch
    }
}

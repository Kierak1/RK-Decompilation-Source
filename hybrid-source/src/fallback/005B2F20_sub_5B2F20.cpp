// Fallback naked assembly for 0x005B2F20 (sub_5B2F20).
extern "C" void sub_5B4820();
extern "C" void sub_61FDF0();

extern "C" __declspec(naked) void sub_5B2F20()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        mov eax, dword ptr [ebp+8]
        push esi
        mov esi, dword ptr [eax]
        cmp esi, eax
        push edi
        jz L5B2F48
        mov edx, dword ptr [ecx]
        mov edx, dword ptr [edx+20h]
        L5B2F36:
        mov edi, dword ptr [esi+8]
        cmp dword ptr [edi+20h], edx
        jge L5B2F44
        mov esi, dword ptr [esi]
        cmp esi, eax
        jnz L5B2F36
        L5B2F44:
        cmp esi, eax
        jnz L5B2F7F
        L5B2F48:
        mov esi, dword ptr [ebp+8]
        mov eax, dword ptr [esi+4]
        lea ebx, [ebp+4]
        push ecx
        push eax
        push esi
        call sub_5B4820
        mov ecx, 1
        mov edx, ebx
        mov edi, eax
        call sub_61FDF0
        mov dword ptr [esi+4], edi
        mov ecx, dword ptr [edi+4]
        mov dword ptr [ecx], edi
        mov edx, dword ptr [ebp+8]
        mov eax, dword ptr [edx+4]
        pop edi
        pop esi
        pop ebp
        add eax, 8
        pop ebx
        ret 4
        L5B2F7F:
        mov eax, dword ptr [esi+4]
        push ecx
        push eax
        push esi
        lea ebx, [ebp+4]
        call sub_5B4820
        mov ecx, 1
        mov edx, ebx
        mov edi, eax
        call sub_61FDF0
        mov dword ptr [esi+4], edi
        mov ecx, dword ptr [edi+4]
        mov dword ptr [ecx], edi
        mov esi, dword ptr [esi+4]
        pop edi
        lea eax, [esi+8]
        pop esi
        pop ebp
        pop ebx
        ret 4
    }
}

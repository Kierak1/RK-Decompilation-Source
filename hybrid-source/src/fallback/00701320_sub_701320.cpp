// Fallback naked assembly for 0x00701320 (sub_701320).
extern "C" void sub_7010E0();

extern "C" __declspec(naked) void sub_701320()
{
    __asm
    {
        push ecx
        test edi, edi
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        jnz L70132F
        xor eax, eax
        pop ebp
        pop ecx
        ret
        L70132F:
        mov eax, dword ptr [edi+4]
        push ebx
        push esi
        push eax
        push ebp
        call dword ptr [edi+0Ch]
        mov edx, dword ptr [edi]
        mov ecx, eax
        mov esi, dword ptr [edx+ecx*4]
        mov eax, dword ptr [edi+10h]
        add esp, 8
        test esi, esi
        mov dword ptr [esp+0Ch], ecx
        jz L701378
        mov ebx, dword ptr [esi]
        test ebx, ebx
        jz L701378
        mov ecx, dword ptr [esi+14h]
        push eax
        mov eax, dword ptr [esi+8]
        push eax
        push ecx
        push ebp
        call sub_7010E0
        add esp, 10h
        test eax, eax
        jz L701378
        sub eax, dword ptr [esi+14h]
        cdq
        idiv dword ptr [esi+8]
        mov edx, eax
        cmp edx, 0FFFFFFFFh
        jnz L70137F
        L701378:
        pop esi
        pop ebx
        xor eax, eax
        pop ebp
        pop ecx
        ret
        L70137F:
        mov eax, dword ptr [edi]
        mov ecx, dword ptr [esp+0Ch]
        mov ecx, dword ptr [eax+ecx*4]
        mov eax, dword ptr [ecx+8]
        imul eax, edx
        mov edx, dword ptr [ecx+14h]
        pop esi
        pop ebx
        add eax, edx
        pop ebp
        pop ecx
        ret
    }
}

// Fallback naked assembly for 0x007656A0 (sub_7656A0).
extern "C" int sub_764AA0;
extern "C" void sub_765700();

extern "C" __declspec(naked) void sub_7656A0()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [esp+1Ch]
        xor ebx, ebx
        test esi, esi
        push edi
        jle L7656F2
        mov edi, dword ptr [esp+18h]
        mov edx, dword ptr [esp+1Ch]
        push ebp
        mov ecx, edi
        mov eax, edi
        sub edx, edi
        L7656BC:
        cmp dword ptr [edx+eax], 0
        jz L7656CA
        mov ebp, dword ptr [eax]
        mov dword ptr [ecx], ebp
        inc ebx
        add ecx, 4
        L7656CA:
        add eax, 4
        dec esi
        jnz L7656BC
        test ebx, ebx
        pop ebp
        jz L7656F2
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+10h]
        push offset sub_764AA0
        push ebx
        push edi
        push eax
        push ecx
        call sub_765700
        add esp, 14h
        pop edi
        pop esi
        pop ebx
        ret
        L7656F2:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}

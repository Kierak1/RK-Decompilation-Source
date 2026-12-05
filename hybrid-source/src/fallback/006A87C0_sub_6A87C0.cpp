// Fallback naked assembly for 0x006A87C0 (sub_6A87C0).
extern "C" void sub_6A8D50();
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_6A87C0()
{
    __asm
    {
        mov eax, dword ptr [esi+74h]
        mov ecx, ebx
        sub esp, 180h
        imul ecx, 174h
        test eax, eax
        jnz L6A87D9
        xor edx, edx
        jmp L6A87DE
        L6A87D9:
        mov edx, dword ptr [esi+78h]
        sub edx, eax
        L6A87DE:
        lea eax, [ecx+174h]
        cmp eax, edx
        jnb L6A87EF
        mov edx, 174h
        jmp L6A8803
        L6A87EF:
        mov edx, dword ptr [esi+74h]
        test edx, edx
        jnz L6A87FA
        xor eax, eax
        jmp L6A87FF
        L6A87FA:
        mov eax, dword ptr [esi+78h]
        sub eax, edx
        L6A87FF:
        sub eax, ecx
        mov edx, eax
        L6A8803:
        mov eax, dword ptr [esi+74h]
        add eax, ecx
        push edx
        push eax
        lea ecx, [esp+14h]
        push ecx
        mov dword ptr [esp+10h], edx
        call sub_6B81E0
        mov edx, dword ptr [edi]
        add esp, 0Ch
        push 0
        push 0
        lea eax, [esp+8h]
        push eax
        push 17Ch
        lea ecx, [esp+14h]
        push ecx
        mov ecx, edi
        mov dword ptr [esp+1Ch], ebx
        call dword ptr [edx+18h]
        mov edx, edi
        mov ecx, esi
        mov dword ptr [esi+84h], ebx
        call sub_6A8D50
        add esp, 180h
        ret
    }
}

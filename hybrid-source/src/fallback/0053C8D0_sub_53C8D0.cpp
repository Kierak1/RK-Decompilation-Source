// Fallback naked assembly for 0x0053C8D0 (sub_53C8D0).
extern "C" void sub_53C9C0();
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_53C8D0()
{
    __asm
    {
        sub esp, 18h
        push edi
        mov edi, eax
        push 0
        lea eax, [esp+8h]
        push eax
        call sub_53C9C0
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        sub eax, dword ptr [esi+4]
        sub ecx, dword ptr [esi]
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        mov ecx, dword ptr [edi+1Ch]
        cmp eax, dword ptr [ecx+54h]
        jb L53C94E
        push 0
        lea edx, [esp+10h]
        push edx
        call sub_53C9C0
        cmp dword ptr [eax], 0FFFFFFFFh
        jnz L53C92D
        push 0
        lea eax, [esp+18h]
        push eax
        call sub_53C9C0
        cmp dword ptr [eax+4], 0FFFFFFFFh
        jnz L53C92D
        mov ecx, 1
        jmp L53C92F
        L53C92D:
        xor ecx, ecx
        L53C92F:
        cmp dword ptr [esi], 0FFFFFFFFh
        jnz L53C941
        cmp dword ptr [esi+4], 0FFFFFFFFh
        jnz L53C941
        mov eax, 1
        jmp L53C943
        L53C941:
        xor eax, eax
        L53C943:
        xor eax, ecx
        jnz L53C94E
        xor eax, eax
        pop edi
        add esp, 18h
        ret
        L53C94E:
        mov eax, 1
        pop edi
        add esp, 18h
        ret
    }
}

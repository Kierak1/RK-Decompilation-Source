// Fallback naked assembly for 0x004FDD10 (sub_4FDD10).
extern "C" void sub_60B5C0();

extern "C" __declspec(naked) void sub_4FDD10()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        test eax, eax
        jle L4FDD64
        push ebp
        push esi
        push edi
        mov edi, dword ptr [ecx+0Ch]
        xor eax, eax
        test edi, edi
        jbe L4FDD48
        mov esi, dword ptr [ecx+10h]
        mov edx, esi
        align 16
        L4FDD30:
        mov ebp, dword ptr [edx]
        cmp dword ptr [ebp+10h], 17h
        jz L4FDD42
        inc eax
        add edx, 4
        cmp eax, edi
        jb L4FDD30
        jmp L4FDD48
        L4FDD42:
        cmp dword ptr [esi+eax*4], 0
        jnz L4FDD5C
        L4FDD48:
        mov eax, dword ptr [ecx+18h]
        mov edx, dword ptr [eax+4]
        add edx, dword ptr [esp+10h]
        push edx
        push 17h
        mov esi, ecx
        call sub_60B5C0
        L4FDD5C:
        pop edi
        pop esi
        mov al, 1
        pop ebp
        ret 4
        L4FDD64:
        test ecx, ecx
        jz L4FDD6E
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L4FDD6E:
        xor al, al
        ret 4
    }
}

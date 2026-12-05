// Fallback naked assembly for 0x004A1E40 (sub_4A1E40).
extern "C" void sub_4A2F00();
extern "C" void sub_4A2F40();

extern "C" __declspec(naked) void sub_4A1E40()
{
    __asm
    {
        push ebx
        push esi
        mov esi, eax
        mov eax, dword ptr [edx+4]
        test eax, eax
        push edi
        jnz L4A1E50
        xor ecx, ecx
        jmp L4A1E58
        L4A1E50:
        mov ecx, dword ptr [edx+8]
        sub ecx, eax
        sar ecx, 3
        L4A1E58:
        cmp ecx, esi
        jnb L4A1E83
        test eax, eax
        jnz L4A1E64
        xor ecx, ecx
        jmp L4A1E6C
        L4A1E64:
        mov ecx, dword ptr [edx+8]
        sub ecx, eax
        sar ecx, 3
        L4A1E6C:
        mov eax, dword ptr [edx+8]
        sub esi, ecx
        push esi
        push eax
        push edx
        lea eax, [esp+1Ch]
        call sub_4A2F40
        pop edi
        pop esi
        pop ebx
        ret 8
        L4A1E83:
        test eax, eax
        jz L4A1EA4
        mov edi, dword ptr [edx+8]
        mov ecx, edi
        sub ecx, eax
        sar ecx, 3
        cmp esi, ecx
        jnb L4A1EA4
        push edi
        lea eax, [eax+esi*8]
        push eax
        push edx
        lea ebx, [esp+1Ch]
        call sub_4A2F00
        L4A1EA4:
        pop edi
        pop esi
        pop ebx
        ret 8
    }
}

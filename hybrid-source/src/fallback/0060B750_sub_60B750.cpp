// Fallback naked assembly for 0x0060B750 (sub_60B750).
extern "C" void sub_60ACE0();

extern "C" __declspec(naked) void sub_60B750()
{
    __asm
    {
        mov ecx, dword ptr [edi+0Ch]
        push ebp
        xor eax, eax
        test ecx, ecx
        push esi
        jbe L60B76F
        mov esi, dword ptr [edi+10h]
        mov edx, esi
        L60B760:
        mov ebp, dword ptr [edx]
        cmp dword ptr [ebp+10h], ebx
        jz L60B788
        inc eax
        add edx, 4
        cmp eax, ecx
        jb L60B760
        L60B76F:
        xor esi, esi
        L60B771:
        mov eax, dword ptr [esp+0Ch]
        mov dword ptr [esi+4], eax
        mov eax, dword ptr [edi+18h]
        push esi
        call sub_60ACE0
        mov eax, esi
        pop esi
        pop ebp
        ret 4
        L60B788:
        mov esi, dword ptr [esi+eax*4]
        jmp L60B771
    }
}

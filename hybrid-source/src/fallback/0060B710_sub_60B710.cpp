// Fallback naked assembly for 0x0060B710 (sub_60B710).
extern "C" void sub_60AD70();

extern "C" __declspec(naked) void sub_60B710()
{
    __asm
    {
        push ebp
        push esi
        push edi
        mov edi, eax
        mov edx, dword ptr [edi+0Ch]
        xor eax, eax
        test edx, edx
        jbe L60B732
        mov esi, dword ptr [edi+10h]
        mov ecx, esi
        L60B723:
        mov ebp, dword ptr [ecx]
        cmp dword ptr [ebp+10h], ebx
        jz L60B74B
        inc eax
        add ecx, 4
        cmp eax, edx
        jb L60B723
        L60B732:
        xor esi, esi
        L60B734:
        mov edi, dword ptr [edi+18h]
        mov eax, esi
        call sub_60AD70
        pop edi
        mov dword ptr [esi+4], 0FFFFFFFFh
        mov eax, esi
        pop esi
        pop ebp
        ret
        L60B74B:
        mov esi, dword ptr [esi+eax*4]
        jmp L60B734
    }
}

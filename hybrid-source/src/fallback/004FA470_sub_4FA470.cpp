// Fallback naked assembly for 0x004FA470 (sub_4FA470).
extern "C" __declspec(naked) void sub_4FA470()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [edi+198h]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        xor esi, esi
        nop
        L4FA480:
        test ebx, ebx
        jz L4FA4BE
        mov ecx, dword ptr [edi+19Ch]
        sub ecx, ebx
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp esi, eax
        jnb L4FA4BE
        mov eax, dword ptr [edi+1C0h]
        mov ecx, dword ptr [eax+esi*4]
        cmp ecx, ebp
        lea eax, [eax+esi*4]
        jz L4FA4B6
        inc esi
        jmp L4FA480
        L4FA4B6:
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        ret 4
        L4FA4BE:
        pop esi
        pop ebp
        xor al, al
        pop ebx
        ret 4
    }
}

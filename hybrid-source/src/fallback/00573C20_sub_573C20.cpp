// Fallback naked assembly for 0x00573C20 (sub_573C20).
extern "C" void sub_574810();
extern "C" void sub_577DF0();

extern "C" __declspec(naked) void sub_573C20()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        push edi
        mov edi, eax
        mov ebx, dword ptr [edi+4]
        test ebx, ebx
        jnz L573C35
        xor esi, esi
        jmp L573C4D
        L573C35:
        mov ecx, dword ptr [edi+8]
        sub ecx, ebx
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L573C4D:
        test ebx, ebx
        jz L573C91
        mov ecx, dword ptr [edi+0Ch]
        sub ecx, ebx
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp esi, eax
        jnb L573C91
        mov eax, dword ptr [esp+14h]
        mov esi, dword ptr [edi+8]
        push eax
        push ebp
        push esi
        mov ecx, 1
        call sub_577DF0
        add esp, 0Ch
        add esi, 70h
        mov dword ptr [edi+8], esi
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
        L573C91:
        mov eax, dword ptr [edi+8]
        push ebp
        push eax
        lea ecx, [esp+1Ch]
        push ecx
        call sub_574810
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
    }
}

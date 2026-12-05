// Fallback naked assembly for 0x006DF630 (sub_6DF630).
extern "C" void __alloca_probe();
extern "C" void sub_6DF960();

extern "C" __declspec(naked) void sub_6DF630()
{
    __asm
    {
        mov eax, 5000h
        call __alloca_probe
        push ebx
        mov ebx, dword ptr [esp+5008h]
        movsx eax, word ptr [ebx+2]
        cdq
        idiv dword ptr [esi+0BCh]
        push edi
        mov edi, ecx
        mov ecx, dword ptr [esi+0B0h]
        mov edx, eax
        neg edx
        cmp ecx, edx
        jge L6DF675
        test edi, edi
        jz L6DF668
        mov dword ptr [edi], 0
        L6DF668:
        pop edi
        xor eax, eax
        pop ebx
        add esp, 5000h
        ret 4
        L6DF675:
        mov edx, dword ptr [esi+0A0h]
        add ecx, eax
        cmp ecx, edx
        jl L6DF699
        test edi, edi
        jz L6DF688
        dec edx
        mov dword ptr [edi], edx
        L6DF688:
        mov eax, dword ptr [esi+0A8h]
        pop edi
        pop ebx
        add esp, 5000h
        ret 4
        L6DF699:
        test edi, edi
        jz L6DF69F
        mov dword ptr [edi], eax
        L6DF69F:
        movsx eax, word ptr [ebx+2]
        cdq
        idiv dword ptr [esi+0BCh]
        mov edi, dword ptr [esi+0B0h]
        mov ecx, dword ptr [esi+0A4h]
        add eax, edi
        test ecx, ecx
        jz L6DF6C9
        cmp eax, dword ptr [esi+0A0h]
        jnb L6DF6C9
        mov edi, dword ptr [ecx+eax*4]
        jmp L6DF6CF
        L6DF6C9:
        mov edi, dword ptr [esi+0A8h]
        L6DF6CF:
        mov edx, dword ptr [esi+9Ch]
        inc eax
        test ecx, ecx
        push ebp
        lea ebp, [edx+edi*2]
        jz L6DF6EB
        cmp eax, dword ptr [esi+0A0h]
        jnb L6DF6EB
        mov eax, dword ptr [ecx+eax*4]
        jmp L6DF6F1
        L6DF6EB:
        mov eax, dword ptr [esi+0A8h]
        L6DF6F1:
        lea edi, [eax+eax]
        sub edi, ebp
        add edi, edx
        sar edi, 1
        cmp edi, 800h
        jb L6DF707
        mov edi, 7FFh
        L6DF707:
        push 800h
        push 0
        push 0
        lea eax, [esp+2018h]
        push eax
        push edi
        push ebp
        push esi
        lea eax, [esp+28h]
        lea ebx, [esp+3028h]
        call sub_6DF960
        mov ecx, dword ptr [esi+28h]
        mov eax, dword ptr [esi+0B8h]
        mov edx, ecx
        and edx, 3000000h
        neg eax
        cmp edx, 3000000h
        jnz L6DF756
        mov ecx, dword ptr [esi+0B4h]
        sub ecx, dword ptr [esp+edi*4+0Ch]
        shr ecx, 1
        add eax, ecx
        jmp L6DF76A
        L6DF756:
        test ecx, 2000000h
        jz L6DF76A
        mov edx, dword ptr [esi+0B4h]
        sub edx, dword ptr [esp+edi*4+0Ch]
        add eax, edx
        L6DF76A:
        xor ecx, ecx
        test edi, edi
        jbe L6DF7AB
        mov edx, dword ptr [esp+5010h]
        movsx edx, word ptr [edx]
        align 16
        L6DF780:
        mov ebx, dword ptr [esp+ecx*4+0Ch]
        add ebx, eax
        cmp ebx, edx
        jg L6DF7CC
        inc ecx
        cmp ecx, edi
        jb L6DF780
        test ecx, ecx
        jbe L6DF7AB
        mov edx, dword ptr [esi+9Ch]
        mov eax, dword ptr [esi+0A8h]
        lea eax, [edx+eax*2]
        lea edx, [ebp+edi*2+0]
        cmp edx, eax
        jnb L6DF7AB
        L6DF7AA:
        dec ecx
        L6DF7AB:
        mov edi, dword ptr [esi+9Ch]
        mov edx, dword ptr [esp+ecx*4+300Ch]
        mov eax, ebp
        sub eax, edi
        pop ebp
        sar eax, 1
        pop edi
        add eax, edx
        pop ebx
        add esp, 5000h
        ret 4
        L6DF7CC:
        test ecx, ecx
        jbe L6DF7AB
        mov ebx, dword ptr [esp+ecx*4+8h]
        mov edi, edx
        sub edi, ebx
        mov ebx, dword ptr [esp+ecx*4+0Ch]
        sub ebx, edx
        sub edi, eax
        add ebx, eax
        cmp edi, ebx
        jge L6DF7AB
        jmp L6DF7AA
    }
}

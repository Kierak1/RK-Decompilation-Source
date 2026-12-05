// Fallback naked assembly for 0x0068C450 (sub_68C450).
extern "C" void sub_68A570();
extern "C" void sub_68CC90();

extern "C" __declspec(naked) void sub_68C450()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [esp+8h]
        cmp esi, eax
        jz L68C523
        push edi
        lea edi, [esi+38h]
        cmp edi, eax
        jz L68C522
        push ebx
        push ebp
        nop
        L68C470:
        mov eax, esi
        mov ecx, edi
        call sub_68A570
        test al, al
        jz L68C49D
        cmp esi, edi
        lea eax, [edi+38h]
        jz L68C511
        cmp edi, eax
        jz L68C511
        push eax
        push edi
        push esi
        call sub_68CC90
        add esp, 0Ch
        jmp L68C511
        L68C49D:
        mov edx, edi
        lea ebp, [edi+1Ch]
        L68C4A2:
        mov ecx, dword ptr [ebp-24h]
        sub ebp, 38h
        mov eax, 10h
        cmp ecx, eax
        jb L68C4B6
        mov esi, dword ptr [ebp+0]
        jmp L68C4B8
        L68C4B6:
        mov esi, ebp
        L68C4B8:
        cmp dword ptr [edi+30h], eax
        jb L68C4C2
        mov eax, dword ptr [edi+1Ch]
        jmp L68C4C5
        L68C4C2:
        lea eax, [edi+1Ch]
        L68C4C5:
        mov bl, byte ptr [eax]
        mov cl, bl
        cmp bl, byte ptr [esi]
        jnz L68C4E9
        test cl, cl
        jz L68C4E5
        mov bl, byte ptr [eax+1]
        mov cl, bl
        cmp bl, byte ptr [esi+1]
        jnz L68C4E9
        add eax, 2
        add esi, 2
        test cl, cl
        jnz L68C4C5
        L68C4E5:
        xor eax, eax
        jmp L68C4EE
        L68C4E9:
        sbb eax, eax
        sbb eax, 0FFFFFFFFh
        L68C4EE:
        test eax, eax
        jge L68C4F7
        lea edx, [ebp-1Ch]
        jmp L68C4A2
        L68C4F7:
        cmp edx, edi
        jz L68C50D
        lea eax, [edi+38h]
        cmp edi, eax
        jz L68C50D
        push eax
        push edi
        push edx
        call sub_68CC90
        add esp, 0Ch
        L68C50D:
        mov esi, dword ptr [esp+14h]
        L68C511:
        mov eax, dword ptr [esp+18h]
        add edi, 38h
        cmp edi, eax
        jnz L68C470
        pop ebp
        pop ebx
        L68C522:
        pop edi
        L68C523:
        pop esi
        ret
    }
}

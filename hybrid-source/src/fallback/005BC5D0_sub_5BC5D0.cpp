// Fallback naked assembly for 0x005BC5D0 (sub_5BC5D0).
extern "C" void sub_5BCF00();

extern "C" __declspec(naked) void sub_5BC5D0()
{
    __asm
    {
        mov eax, dword ptr [esp+0Ch]
        sub esp, 30h
        push ebx
        mov ebx, dword ptr [esp+38h]
        cmp ebx, eax
        push edi
        mov edi, dword ptr [esp+40h]
        jnz L5BC5EF
        cmp edi, dword ptr [esp+48h]
        jz L5BC783
        L5BC5EF:
        push ebp
        push esi
        mov esi, ebx
        jmp L5BC600
        L5BC5F5:
        mov ebx, dword ptr [esp+44h]
        align 16
        L5BC600:
        mov eax, dword ptr [esp+4Ch]
        inc edi
        cmp esi, eax
        jnz L5BC613
        cmp edi, dword ptr [esp+50h]
        jz L5BC781
        L5BC613:
        mov ecx, dword ptr [esp+48h]
        mov eax, ecx
        shr eax, 2
        lea edx, 0[eax*4]
        sub ecx, edx
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [ebx+8]
        cmp ecx, eax
        ja L5BC632
        sub eax, ecx
        L5BC632:
        mov ecx, edi
        shr ecx, 2
        lea edx, 0[ecx*4]
        mov ebp, edx
        mov edx, edi
        sub edx, ebp
        mov ebp, dword ptr [esi+8]
        cmp ebp, ecx
        mov dword ptr [esp+14h], ecx
        ja L5BC651
        sub ecx, ebp
        L5BC651:
        mov ebp, dword ptr [ebx+4]
        mov eax, dword ptr [ebp+eax*4+0]
        mov ebp, dword ptr [esp+10h]
        mov eax, dword ptr [eax+ebp*4]
        push eax
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+ecx*4]
        mov edx, dword ptr [ecx+edx*4]
        push edx
        call dword ptr [esp+5Ch]
        add esp, 8
        test al, al
        mov ecx, esi
        jz L5BC6BB
        mov ebp, dword ptr [esp+48h]
        mov eax, edi
        mov edx, ebx
        inc eax
        cmp edx, esi
        mov dword ptr [esp+2Ch], ebp
        jnz L5BC692
        mov edx, edi
        cmp ebp, edx
        jz L5BC600
        L5BC692:
        mov edx, ecx
        cmp esi, edx
        jnz L5BC6A4
        mov ebp, edi
        mov edx, eax
        cmp ebp, edx
        jz L5BC600
        L5BC6A4:
        push eax
        mov eax, dword ptr [esp+4Ch]
        push ecx
        push edi
        push esi
        push eax
        push ebx
        call sub_5BCF00
        add esp, 18h
        jmp L5BC600
        L5BC6BB:
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+1Ch], edi
        mov ebx, edi
        L5BC6C5:
        mov ecx, dword ptr [ecx+8]
        dec ebx
        mov eax, ebx
        shr eax, 2
        lea edx, 0[eax*4]
        mov dword ptr [esp+34h], ebx
        sub ebx, edx
        cmp ecx, eax
        ja L5BC6E1
        sub eax, ecx
        L5BC6E1:
        mov ecx, dword ptr [esp+14h]
        lea edx, 0[ecx*4]
        mov ebp, edx
        mov edx, edi
        sub edx, ebp
        mov ebp, dword ptr [esi+8]
        cmp ebp, ecx
        ja L5BC6FB
        sub ecx, ebp
        L5BC6FB:
        mov ebp, esi
        mov ebp, dword ptr [ebp+4]
        mov eax, dword ptr [ebp+eax*4+0]
        mov eax, dword ptr [eax+ebx*4]
        push eax
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+ecx*4]
        mov edx, dword ptr [ecx+edx*4]
        push edx
        call dword ptr [esp+5Ch]
        add esp, 8
        test al, al
        jz L5BC72D
        mov ebx, dword ptr [esp+34h]
        mov ecx, esi
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+1Ch], ebx
        jmp L5BC6C5
        L5BC72D:
        mov edx, dword ptr [esp+18h]
        cmp edx, esi
        mov ebx, dword ptr [esp+1Ch]
        jnz L5BC741
        cmp ebx, edi
        jz L5BC5F5
        L5BC741:
        mov eax, edi
        inc eax
        cmp edx, esi
        mov ecx, esi
        mov dword ptr [esp+24h], edi
        mov dword ptr [esp+3Ch], ebx
        jnz L5BC75C
        mov ebp, edi
        cmp ebx, ebp
        jz L5BC5F5
        L5BC75C:
        mov ebp, ecx
        cmp esi, ebp
        jnz L5BC76E
        mov ebp, eax
        cmp dword ptr [esp+24h], ebp
        jz L5BC5F5
        L5BC76E:
        push eax
        push ecx
        push edi
        push esi
        push ebx
        push edx
        call sub_5BCF00
        add esp, 18h
        jmp L5BC5F5
        L5BC781:
        pop esi
        pop ebp
        L5BC783:
        pop edi
        pop ebx
        add esp, 30h
        ret
    }
}

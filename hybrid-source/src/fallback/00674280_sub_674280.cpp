// Fallback naked assembly for 0x00674280 (sub_674280).
extern "C" int off_80DA58;
extern "C" int off_80DA5C;
extern "C" int off_80DB84;
extern "C" void sub_672120();

extern "C" __declspec(naked) void sub_674280()
{
    __asm
    {
        sub esp, 48h
        mov ecx, dword ptr off_80DA5C
        mov eax, dword ptr [edi]
        push ebx
        push ebp
        push esi
        push ecx
        push 1004h
        mov ecx, edi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [edi]
        mov dword ptr [esp+0Ch], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 101Bh
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov ebp, eax
        mov eax, dword ptr off_80DA58
        push eax
        push 100Bh
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov esi, eax
        mov eax, dword ptr off_80DA58
        push eax
        push 1010h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 1015h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 1016h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov eax, dword ptr off_80DB84
        mov edx, dword ptr [edi]
        push eax
        push 101Dh
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr off_80DB84
        push eax
        push 101Eh
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr off_80DB84
        push eax
        push 1013h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr off_80DB84
        push eax
        push 100Fh
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr off_80DB84
        push eax
        push 1018h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 1007h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov dword ptr [esp+2Ch], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 1008h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov dword ptr [esp+30h], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 1020h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov dword ptr [esp+34h], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 1021h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov dword ptr [esp+38h], eax
        mov eax, dword ptr off_80DA5C
        push eax
        push 1022h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov ebx, eax
        mov eax, dword ptr off_80DA58
        push eax
        push 1023h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov dword ptr [esp+3Ch], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 1030h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov dword ptr [esp+40h], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 20125h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov dword ptr [esp+48h], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 20126h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [edi]
        push eax
        push 20127h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov dword ptr [esp+44h], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 20232h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov dword ptr [esp+50h], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 20233h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov eax, dword ptr off_80DA58
        push eax
        push 20234h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov dword ptr [esp+4Ch], eax
        mov al, byte ptr [esp+58h]
        test al, al
        jz L6744A8
        mov ecx, dword ptr [esp+0Ch]
        mov eax, dword ptr [ecx+0C0h]
        mov ecx, dword ptr [ecx+68h]
        cmp eax, dword ptr [ecx+5Ch]
        jb L6744A2
        or eax, 0FFFFFFFFh
        L6744A2:
        mov dword ptr [edi+88h], eax
        L6744A8:
        mov ecx, 1
        cmp word ptr [ebp+80h], cx
        lea eax, [edi+64h]
        setz dl
        mov byte ptr [eax], dl
        cmp word ptr [esi+80h], cx
        setz dl
        mov byte ptr [edi+68h], dl
        mov edx, dword ptr [esp+10h]
        cmp word ptr [edx+80h], cx
        mov byte ptr [edi+6Ah], 0
        setz dl
        mov byte ptr [edi+69h], dl
        mov edx, dword ptr [esp+14h]
        cmp word ptr [edx+80h], cx
        setz dl
        mov byte ptr [edi+6Bh], dl
        mov edx, dword ptr [esp+18h]
        mov edx, dword ptr [edx+64h]
        mov dword ptr [edi+74h], edx
        mov edx, dword ptr [esp+1Ch]
        mov edx, dword ptr [edx+64h]
        mov dword ptr [edi+78h], edx
        mov edx, dword ptr [esp+20h]
        mov edx, dword ptr [edx+64h]
        mov dword ptr [edi+7Ch], edx
        mov edx, dword ptr [esp+24h]
        mov edx, dword ptr [edx+64h]
        mov dword ptr [edi+80h], edx
        mov edx, dword ptr [esp+28h]
        mov edx, dword ptr [edx+64h]
        mov dword ptr [edi+84h], edx
        mov edx, dword ptr [esp+2Ch]
        cmp word ptr [edx+80h], cx
        setz dl
        mov byte ptr [edi+65h], dl
        mov edx, dword ptr [esp+30h]
        cmp word ptr [edx+80h], cx
        setz dl
        mov byte ptr [edi+67h], dl
        mov edx, dword ptr [esp+34h]
        cmp word ptr [edx+80h], cx
        setz dl
        mov byte ptr [edi+66h], dl
        mov edx, dword ptr [esp+38h]
        cmp word ptr [edx+80h], cx
        setz dl
        mov byte ptr [edi+6Dh], dl
        mov edx, dword ptr [ebx+0C0h]
        mov esi, dword ptr [ebx+68h]
        cmp edx, dword ptr [esi+5Ch]
        jb L67457C
        or edx, 0FFFFFFFFh
        L67457C:
        mov dword ptr [edi+70h], edx
        xor edx, edx
        mov dword ptr [edi+8Ch], edx
        mov dword ptr [edi+90h], edx
        mov edx, dword ptr [esp+3Ch]
        cmp word ptr [edx+80h], cx
        jnz L6745A0
        mov dword ptr [edi+8Ch], ecx
        L6745A0:
        mov edx, dword ptr [esp+40h]
        cmp word ptr [edx+80h], cx
        jnz L6745B3
        mov dword ptr [edi+90h], ecx
        L6745B3:
        mov ebp, dword ptr [esp+44h]
        cmp word ptr [ebp+80h], cx
        mov edx, 6
        mov esi, 4
        mov ebx, 2
        jnz L6745D9
        mov ebp, dword ptr [edi+8Ch]
        or ebp, edx
        jmp L6745F2
        L6745D9:
        mov ebp, dword ptr [esp+48h]
        cmp word ptr [ebp+80h], cx
        mov ebp, dword ptr [edi+8Ch]
        jnz L6745F0
        or ebp, ebx
        jmp L6745F2
        L6745F0:
        or ebp, esi
        L6745F2:
        mov dword ptr [edi+8Ch], ebp
        mov ebp, dword ptr [esp+4Ch]
        cmp word ptr [ebp+80h], cx
        jnz L67460F
        mov ecx, dword ptr [edi+90h]
        or ecx, edx
        jmp L674628
        L67460F:
        mov edx, dword ptr [esp+50h]
        cmp word ptr [edx+80h], cx
        mov ecx, dword ptr [edi+90h]
        jnz L674626
        or ecx, ebx
        jmp L674628
        L674626:
        or ecx, esi
        L674628:
        mov esi, eax
        mov dword ptr [edi+90h], ecx
        call sub_672120
        pop esi
        pop ebp
        pop ebx
        add esp, 48h
        ret 4
    }
}

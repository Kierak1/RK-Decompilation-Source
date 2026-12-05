// Fallback naked assembly for 0x00559F90 (sub_559F90).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_6019C0();
extern "C" int unk_989680;

extern "C" __declspec(naked) void sub_559F90()
{
    __asm
    {
        sub esp, 18h
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+28h]
        mov ebx, dword ptr [edi]
        add ebx, 0FFFFFFF8h
        mov dword ptr [edi], ebx
        mov eax, ebx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        xor ebx, ebx
        cmp ecx, ebx
        jz L559FC0
        add edx, ecx
        mov dword ptr [esp+28h], edx
        jmp L559FC4
        L559FC0:
        mov dword ptr [esp+28h], ebx
        L559FC4:
        add eax, 0FFFFFFFCh
        mov dword ptr [edi], eax
        mov ax, word ptr [eax]
        cmp ax, bx
        jz L559FDF
        mov ecx, dword ptr dword_903AC8
        movzx edx, ax
        sub dword ptr [ecx+1Ch], edx
        jmp L559FE7
        L559FDF:
        mov eax, dword ptr dword_903AC8
        mov dword ptr [eax+1Ch], ebx
        L559FE7:
        mov esi, dword ptr [edi]
        add esi, 0FFFFFFF8h
        mov dword ptr [edi], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov esi, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        cmp ecx, ebx
        jz L55A013
        add esi, ecx
        cmp esi, ebx
        mov dword ptr [esp+14h], esi
        jz L55A013
        cmp dword ptr [esp+28h], ebx
        jnz L55A031
        L55A013:
        mov word ptr [esp+14h], 0FFFFh
        mov edx, dword ptr [esp+14h]
        mov dword ptr [eax], edx
        xor ecx, ecx
        mov dword ptr [eax+4], ecx
        add dword ptr [edi], 8
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        add esp, 18h
        ret
        L55A031:
        mov eax, dword ptr [esi]
        push ebp
        mov ecx, esi
        call dword ptr [eax+20h]
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+24h]
        mov ebp, dword ptr [eax+14h]
        mov dword ptr [esp+14h], ebx
        lea ebx, [eax+8]
        mov eax, dword ptr [ebx+10h]
        mov ecx, ebp
        add eax, ecx
        mov dword ptr [esp+10h], offset unk_989680
        mov dword ptr [esp+24h], eax
        align 16
        L55A060:
        cmp ebx, ebx
        jnz L55A06C
        cmp ebp, eax
        jz L55A0F3
        L55A06C:
        mov eax, ebp
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [ebx+8]
        cmp edx, eax
        ja L55A087
        sub eax, edx
        L55A087:
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L55A0E5
        mov edx, dword ptr [esp+2Ch]
        mov ecx, dword ptr [edx+28h]
        mov eax, dword ptr [esi+28h]
        sub eax, ecx
        mov ecx, dword ptr [esi+24h]
        sub ecx, dword ptr [edx+24h]
        mov edx, eax
        imul edx, eax
        imul ecx, ecx
        add ecx, edx
        call sub_6019C0
        mov ecx, dword ptr [esi+3Ch]
        sub eax, dword ptr [ecx+21Ch]
        mov edx, dword ptr [esp+2Ch]
        mov ecx, dword ptr [edx+3Ch]
        mov edx, dword ptr [ecx+21Ch]
        mov ecx, dword ptr [esp+10h]
        sub eax, edx
        cmp eax, ecx
        jge L55A0E5
        mov dword ptr [esp+14h], esi
        mov dword ptr [esp+10h], eax
        L55A0E5:
        mov eax, dword ptr [esp+24h]
        mov esi, dword ptr [esp+18h]
        inc ebp
        jmp L55A060
        L55A0F3:
        mov eax, dword ptr [esp+14h]
        test eax, eax
        mov ecx, dword ptr [edi]
        pop ebp
        jz L55A109
        mov dx, word ptr [eax+8]
        mov word ptr [esp+1Ch], dx
        jmp L55A110
        L55A109:
        mov word ptr [esp+1Ch], 0FFFFh
        L55A110:
        mov edx, dword ptr [esp+1Ch]
        xor eax, eax
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], eax
        add dword ptr [edi], 8
        dec dword ptr [esi+48h]
        jnz L55A12B
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax]
        L55A12B:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        add esp, 18h
        ret
    }
}

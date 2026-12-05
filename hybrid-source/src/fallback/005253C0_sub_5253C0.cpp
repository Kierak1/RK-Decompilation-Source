// Fallback naked assembly for 0x005253C0 (sub_5253C0).
extern "C" int off_809510;
extern "C" void sub_416590();
extern "C" void sub_416E10();

extern "C" __declspec(naked) void sub_5253C0()
{
    __asm
    {
        sub esp, 30h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+44h]
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esi]
        mov esi, dword ptr [esi+4]
        mov eax, edx
        mov ebx, esi
        lea ebp, [ecx+edx]
        mov edx, dword ptr [esp+40h]
        sub eax, ecx
        sub ebx, ecx
        add esi, ecx
        mov ecx, dword ptr [edx+0F0h]
        cmp ecx, eax
        push edi
        jle L5253F0
        mov eax, ecx
        L5253F0:
        mov ecx, dword ptr [edx+0F4h]
        cmp ecx, ebx
        jle L5253FC
        mov ebx, ecx
        L5253FC:
        mov ecx, dword ptr [edx+0F8h]
        cmp ecx, ebp
        jge L525408
        mov ebp, ecx
        L525408:
        mov edx, dword ptr [edx+0FCh]
        cmp edx, esi
        jge L525414
        mov esi, edx
        L525414:
        mov ecx, dword ptr [esp+4Ch]
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+10h], edx
        cdq
        and edx, 0FFh
        add eax, edx
        mov edi, eax
        mov eax, esi
        cdq
        and edx, 0FFh
        add eax, edx
        mov ecx, eax
        mov eax, ebp
        cdq
        and edx, 0FFh
        add eax, edx
        mov esi, eax
        mov eax, ebx
        cdq
        sar edi, 8
        sar esi, 8
        and edx, 0FFh
        add eax, edx
        sub esi, edi
        sar ecx, 8
        sar eax, 8
        inc esi
        cmp eax, ecx
        ja $+543
        imul esi, 1Ch
        mov ebx, eax
        shl ebx, 6
        add ebx, edi
        imul ebx, 1Ch
        mov dword ptr [esp+1Ch], esi
        mov esi, edi
        mov edx, eax
        shl esi, 8
        sub ecx, eax
        shl edx, 8
        inc ecx
        mov dword ptr [esp+28h], esi
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+18h], ecx
        nop
        L525490:
        mov eax, dword ptr [esp+44h]
        mov ebp, dword ptr [eax+24h]
        mov ecx, dword ptr [esp+1Ch]
        add ebp, ebx
        add ecx, ebp
        mov dword ptr [esp+34h], edx
        add edx, 100h
        cmp ebp, ecx
        lea eax, [esi+100h]
        mov dword ptr [esp+24h], ecx
        mov dword ptr [esp+30h], esi
        mov dword ptr [esp+38h], eax
        mov dword ptr [esp+2Ch], edx
        mov dword ptr [esp+3Ch], edx
        jnb $+416
        jmp L5254D0
        align 16
        L5254D0:
        mov edx, dword ptr [esp+10h]
        test dword ptr [ebp+10h], edx
        jz $+346
        mov ebx, dword ptr [esp+48h]
        push ebx
        lea eax, [esp+34h]
        call sub_416590
        dec eax
        jz $+153
        dec eax
        jnz $+318
        mov esi, dword ptr [ebp+8]
        test esi, esi
        jz $+307
        L525504:
        mov eax, dword ptr [esp+10h]
        test dword ptr [esi+2Ch], eax
        jz L525579
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+esi+4]
        test ecx, ecx
        jz L52554F
        mov edx, dword ptr off_809510
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L52554F
        test dword ptr [eax+2Ch], 200000h
        mov edi, dword ptr [esp+4Ch]
        mov ecx, dword ptr [edi+4]
        jz L525553
        movzx eax, word ptr [eax+240h]
        mov edx, 1
        shl edx, cl
        test eax, edx
        jz L525579
        jmp L525553
        L52554F:
        mov edi, dword ptr [esp+4Ch]
        L525553:
        mov eax, dword ptr [edi+0Ch]
        test eax, eax
        mov dword ptr [esp+20h], esi
        jz L52556C
        mov ecx, dword ptr [edi+10h]
        push ecx
        push esi
        call eax
        add esp, 8
        test al, al
        jz L525579
        L52556C:
        mov eax, dword ptr [edi+8]
        lea edx, [esp+20h]
        push edx
        call sub_416E10
        L525579:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz L525504
        jmp $+177
        L525585:
        mov esi, dword ptr [ebp+8]
        test esi, esi
        jz $+167
        L525590:
        mov edx, dword ptr [ebx]
        mov ecx, dword ptr [esi+24h]
        mov eax, dword ptr [esi+28h]
        mov edi, dword ptr [ebx+4]
        sub ecx, edx
        sub eax, edi
        mov edx, ecx
        imul edx, ecx
        mov ecx, eax
        imul ecx, eax
        mov eax, dword ptr [ebx+0Ch]
        add edx, ecx
        cmp edx, eax
        jg L525626
        mov edx, dword ptr [esp+10h]
        test dword ptr [esi+2Ch], edx
        jz L525626
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        test ecx, ecx
        jz L5255FC
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L5255FC
        test dword ptr [eax+2Ch], 200000h
        mov edi, dword ptr [esp+4Ch]
        mov ecx, dword ptr [edi+4]
        jz L525600
        mov edx, 1
        shl edx, cl
        movzx ecx, word ptr [eax+240h]
        test ecx, edx
        jz L525626
        jmp L525600
        L5255FC:
        mov edi, dword ptr [esp+4Ch]
        L525600:
        mov eax, dword ptr [edi+0Ch]
        test eax, eax
        mov dword ptr [esp+20h], esi
        jz L525619
        mov edx, dword ptr [edi+10h]
        push edx
        push esi
        call eax
        add esp, 8
        test al, al
        jz L525626
        L525619:
        lea eax, [esp+20h]
        push eax
        mov eax, dword ptr [edi+8]
        call sub_416E10
        L525626:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz $-155
        L525631:
        mov edx, dword ptr [esp+30h]
        mov ecx, dword ptr [esp+38h]
        mov eax, 100h
        add edx, eax
        add ecx, eax
        mov eax, dword ptr [esp+24h]
        add ebp, 1Ch
        cmp ebp, eax
        mov dword ptr [esp+30h], edx
        mov dword ptr [esp+38h], ecx
        jb $-387
        mov esi, dword ptr [esp+28h]
        mov ebx, dword ptr [esp+14h]
        mov edx, dword ptr [esp+2Ch]
        L525665:
        mov eax, dword ptr [esp+18h]
        add ebx, 700h
        dec eax
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+18h], eax
        jnz $-488
        L52567E:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 30h
        ret 0Ch
    }
}

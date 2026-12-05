// Fallback naked assembly for 0x005259D0 (sub_5259D0).
extern "C" int off_809510;
extern "C" void sub_416590();
extern "C" void sub_422800();

extern "C" __declspec(naked) void sub_5259D0()
{
    __asm
    {
        sub esp, 2Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+40h]
        push esi
        mov esi, dword ptr [esp+40h]
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esi]
        mov esi, dword ptr [esi+4]
        mov eax, edx
        mov ebx, esi
        add edx, ecx
        sub eax, ecx
        sub ebx, ecx
        add ecx, esi
        mov esi, dword ptr [esp+3Ch]
        push edi
        mov edi, dword ptr [esi+0F0h]
        cmp edi, eax
        mov dword ptr [esp+34h], edx
        jle L525A07
        mov eax, edi
        L525A07:
        mov edi, dword ptr [esi+0F4h]
        cmp edi, ebx
        jle L525A13
        mov ebx, edi
        L525A13:
        mov edi, dword ptr [esi+0F8h]
        cmp edi, edx
        jge L525A21
        mov dword ptr [esp+34h], edi
        L525A21:
        mov esi, dword ptr [esi+0FCh]
        cmp esi, ecx
        jge L525A2D
        mov ecx, esi
        L525A2D:
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+10h], edx
        cdq
        and edx, 0FFh
        add eax, edx
        mov edi, eax
        mov eax, ecx
        cdq
        and edx, 0FFh
        add eax, edx
        mov ecx, eax
        mov eax, dword ptr [esp+34h]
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
        ja $+545
        imul esi, 1Ch
        mov dword ptr [esp+1Ch], esi
        mov esi, eax
        shl esi, 6
        add esi, edi
        imul esi, 1Ch
        mov edx, edi
        shl edx, 8
        mov dword ptr [esp+20h], edx
        mov edx, eax
        sub ecx, eax
        shl edx, 8
        inc ecx
        mov dword ptr [esp+14h], esi
        mov dword ptr [esp+18h], ecx
        jmp L525AB0
        align 16
        L525AB0:
        mov eax, dword ptr [esp+40h]
        mov ebx, dword ptr [eax+24h]
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+1Ch]
        add ebx, esi
        add ecx, ebx
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+30h], edx
        add edx, 100h
        add eax, 100h
        cmp ebx, ecx
        mov dword ptr [esp+24h], ecx
        mov dword ptr [esp+34h], eax
        mov dword ptr [esp+28h], edx
        mov dword ptr [esp+38h], edx
        jnb $+407
        mov edi, edi
        L525AF0:
        mov edx, dword ptr [esp+10h]
        test dword ptr [ebx+10h], edx
        jz $+344
        mov edi, dword ptr [esp+44h]
        push edi
        lea eax, [esp+30h]
        call sub_416590
        dec eax
        jz $+151
        dec eax
        jnz $+316
        mov esi, dword ptr [ebx+8]
        test esi, esi
        jz $+305
        L525B24:
        mov eax, dword ptr [esp+10h]
        test dword ptr [esi+2Ch], eax
        jz L525B97
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+esi+4]
        test ecx, ecx
        jz L525B69
        mov edx, dword ptr off_809510
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L525B69
        test dword ptr [eax+2Ch], 200000h
        mov ecx, dword ptr [ebp+4]
        jz L525B69
        movzx eax, word ptr [eax+240h]
        mov edx, 1
        shl edx, cl
        test eax, edx
        jz L525B97
        L525B69:
        mov eax, dword ptr [ebp+0Ch]
        test eax, eax
        jz L525B7E
        mov ecx, dword ptr [ebp+10h]
        push ecx
        push esi
        call eax
        add esp, 8
        test al, al
        jz L525B97
        L525B7E:
        mov dx, word ptr [esi+8]
        lea eax, [esp+48h]
        push eax
        mov eax, dword ptr [ebp+8]
        add eax, 8
        mov word ptr [esp+4Ch], dx
        call sub_422800
        L525B97:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz L525B24
        jmp $+177
        L525BA3:
        mov esi, dword ptr [ebx+8]
        test esi, esi
        jz $+167
        mov edi, edi
        L525BB0:
        mov ecx, dword ptr [edi+4]
        mov eax, dword ptr [esi+28h]
        mov edx, dword ptr [edi]
        sub eax, ecx
        mov ecx, dword ptr [esi+24h]
        sub ecx, edx
        mov edx, ecx
        imul edx, ecx
        mov ecx, eax
        imul ecx, eax
        mov eax, dword ptr [edi+0Ch]
        add edx, ecx
        cmp edx, eax
        jg L525C44
        mov edx, dword ptr [esp+10h]
        test dword ptr [esi+2Ch], edx
        jz L525C44
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        test ecx, ecx
        jz L525C16
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L525C16
        test dword ptr [eax+2Ch], 200000h
        mov ecx, dword ptr [ebp+4]
        jz L525C16
        mov edx, 1
        shl edx, cl
        movzx ecx, word ptr [eax+240h]
        test ecx, edx
        jz L525C44
        L525C16:
        mov eax, dword ptr [ebp+0Ch]
        test eax, eax
        jz L525C2B
        mov edx, dword ptr [ebp+10h]
        push edx
        push esi
        call eax
        add esp, 8
        test al, al
        jz L525C44
        L525C2B:
        mov ax, word ptr [esi+8]
        mov word ptr [esp+48h], ax
        mov eax, dword ptr [ebp+8]
        lea ecx, [esp+48h]
        push ecx
        add eax, 8
        call sub_422800
        L525C44:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz $-153
        L525C4F:
        mov edx, dword ptr [esp+2Ch]
        mov ecx, dword ptr [esp+34h]
        mov eax, 100h
        add edx, eax
        add ecx, eax
        mov eax, dword ptr [esp+24h]
        add ebx, 1Ch
        cmp ebx, eax
        mov dword ptr [esp+2Ch], edx
        mov dword ptr [esp+34h], ecx
        jb $-385
        mov esi, dword ptr [esp+14h]
        mov edx, dword ptr [esp+28h]
        L525C7F:
        mov eax, dword ptr [esp+18h]
        add esi, 700h
        dec eax
        mov dword ptr [esp+14h], esi
        mov dword ptr [esp+18h], eax
        jnz $-482
        L525C98:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 2Ch
        ret 0Ch
    }
}

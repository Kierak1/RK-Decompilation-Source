// Fallback naked assembly for 0x004F10E0 (sub_4F10E0).
extern "C" void sub_416590();
extern "C" void sub_4EC260();

extern "C" __declspec(naked) void sub_4F10E0()
{
    __asm
    {
        sub esp, 28h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+38h]
        mov ecx, dword ptr [ebp+8]
        mov edx, dword ptr [ebp+0]
        push esi
        mov esi, dword ptr [ebp+4]
        push edi
        mov eax, edx
        mov edi, esi
        lea ebx, [esi+ecx]
        mov esi, dword ptr [esp+3Ch]
        add edx, ecx
        sub eax, ecx
        sub edi, ecx
        mov ecx, dword ptr [esi+0F0h]
        cmp ecx, eax
        mov dword ptr [esp+30h], edx
        jle L4F1115
        mov eax, ecx
        L4F1115:
        mov ecx, dword ptr [esi+0F4h]
        cmp ecx, edi
        jle L4F1121
        mov edi, ecx
        L4F1121:
        mov ecx, dword ptr [esi+0F8h]
        cmp ecx, edx
        jge L4F112F
        mov dword ptr [esp+30h], ecx
        L4F112F:
        mov esi, dword ptr [esi+0FCh]
        cmp esi, ebx
        jge L4F113B
        mov ebx, esi
        L4F113B:
        mov ecx, dword ptr [esp+44h]
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+40h], edx
        cdq
        and edx, 0FFh
        add eax, edx
        mov esi, eax
        mov eax, ebx
        cdq
        and edx, 0FFh
        add eax, edx
        sar eax, 8
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [esp+30h]
        cdq
        and edx, 0FFh
        add eax, edx
        mov ecx, eax
        mov eax, edi
        cdq
        and edx, 0FFh
        add eax, edx
        sar esi, 8
        sar ecx, 8
        mov ebx, eax
        mov eax, dword ptr [esp+1Ch]
        sub ecx, esi
        sar ebx, 8
        inc ecx
        cmp ebx, eax
        mov dword ptr [esp+10h], ebx
        ja $+338
        mov edi, ecx
        mov ecx, ebx
        imul edi, 1Ch
        shl ecx, 6
        mov eax, esi
        mov edx, ebx
        shl eax, 8
        shl edx, 8
        add ecx, esi
        imul ecx, 1Ch
        mov dword ptr [esp+24h], edi
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+14h], ecx
        jmp L4F11D0
        L4F11C5:
        mov eax, dword ptr [esp+20h]
        mov edi, dword ptr [esp+24h]
        align 16
        L4F11D0:
        mov esi, dword ptr [esp+3Ch]
        mov esi, dword ptr [esi+24h]
        mov dword ptr [esp+28h], eax
        add eax, 100h
        add esi, ecx
        add edi, esi
        cmp esi, edi
        mov dword ptr [esp+30h], eax
        lea eax, [edx+100h]
        mov dword ptr [esp+2Ch], edx
        mov dword ptr [esp+34h], eax
        jnb $+201
        mov edi, edi
        L4F1200:
        mov ecx, dword ptr [esp+40h]
        test dword ptr [esi+10h], ecx
        jz $+138
        push ebp
        lea eax, [esp+2Ch]
        call sub_416590
        dec eax
        jz L4F1248
        dec eax
        jnz L4F1291
        mov ebx, dword ptr [esi+8]
        test ebx, ebx
        jz L4F1291
        L4F1224:
        mov edx, dword ptr [esp+40h]
        test dword ptr [ebx+2Ch], edx
        jz L4F123F
        mov eax, dword ptr [esp+44h]
        push eax
        call sub_4EC260
        test al, al
        jz $+173
        L4F123F:
        mov ebx, dword ptr [ebx+34h]
        test ebx, ebx
        jnz L4F1224
        jmp L4F1291
        L4F1248:
        mov ebx, dword ptr [esi+8]
        test ebx, ebx
        jz L4F1291
        nop
        L4F1250:
        mov ecx, dword ptr [ebp+4]
        mov eax, dword ptr [ebx+28h]
        mov edx, dword ptr [ebp+0]
        sub eax, ecx
        mov ecx, dword ptr [ebx+24h]
        sub ecx, edx
        mov edx, ecx
        imul edx, ecx
        mov ecx, eax
        imul ecx, eax
        mov eax, dword ptr [ebp+0Ch]
        add edx, ecx
        cmp edx, eax
        jg L4F128A
        mov edx, dword ptr [esp+40h]
        test dword ptr [ebx+2Ch], edx
        jz L4F128A
        mov eax, dword ptr [esp+44h]
        push eax
        call sub_4EC260
        test al, al
        jz L4F12E6
        L4F128A:
        mov ebx, dword ptr [ebx+34h]
        test ebx, ebx
        jnz L4F1250
        L4F1291:
        mov edx, dword ptr [esp+28h]
        mov ecx, dword ptr [esp+30h]
        mov eax, 100h
        add esi, 1Ch
        add edx, eax
        add ecx, eax
        cmp esi, edi
        mov dword ptr [esp+28h], edx
        mov dword ptr [esp+30h], ecx
        jb $-175
        mov edx, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+14h]
        mov ebx, dword ptr [esp+10h]
        L4F12C1:
        mov eax, dword ptr [esp+1Ch]
        inc ebx
        add ecx, 700h
        add edx, 100h
        cmp ebx, eax
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+18h], edx
        jbe $-283
        L4F12E6:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 28h
        ret 0Ch
    }
}

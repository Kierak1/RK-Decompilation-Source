// Fallback naked assembly for 0x006A0BE0 (sub_6A0BE0).
extern "C" unsigned char byte_81D996;

extern "C" __declspec(naked) void sub_6A0BE0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 34h
        push ebx
        push esi
        mov esi, dword ptr [ebp+10h]
        test esi, esi
        push edi
        mov dword ptr [esp+10h], ecx
        jz $+442
        mov ebx, dword ptr [ebp+0Ch]
        mov dx, word ptr [ebx]
        cmp dx, word ptr [ebx+4]
        jg $+426
        mov ax, word ptr [ebx+2]
        mov cx, word ptr [ebx+6]
        cmp ax, cx
        jg $+409
        align 16
        L6A0C20:
        test byte ptr [esi+28h], 1
        mov edi, dword ptr [ebp+8h]
        jz L6A0C66
        mov esi, dword ptr [esi+0Ch]
        test esi, esi
        jnz L6A0C20
        movsx eax, ax
        movsx edx, dx
        mov dword ptr [esp+24h], eax
        movsx eax, cx
        mov dword ptr [esp+20h], edx
        movsx edx, word ptr [ebx+4]
        mov dword ptr [esp+2Ch], eax
        push esi
        lea eax, [esp+24h]
        mov dword ptr [esp+2Ch], edx
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        call dword ptr [edx+3Ch]
        mov esi, dword ptr [esp+10h]
        test esi, esi
        jz $+287
        L6A0C66:
        mov ecx, dword ptr [ebx]
        mov edx, dword ptr [ebx+4]
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+18h], edx
        mov ax, word ptr [esi+10h]
        cmp cx, ax
        jge L6A0C81
        mov word ptr [esp+14h], ax
        L6A0C81:
        mov ecx, dword ptr [esp+14h]
        mov ax, word ptr [esi+12h]
        shr ecx, 10h
        cmp cx, ax
        jge L6A0C96
        mov word ptr [esp+16h], ax
        L6A0C96:
        mov ax, word ptr [esi+14h]
        mov dx, word ptr [esp+18h]
        cmp dx, ax
        jle L6A0CAC
        mov dx, ax
        mov word ptr [esp+18h], dx
        L6A0CAC:
        mov ecx, dword ptr [esp+18h]
        mov ax, word ptr [esi+16h]
        shr ecx, 10h
        cmp cx, ax
        jle L6A0CC4
        mov cx, ax
        mov word ptr [esp+1Ah], cx
        L6A0CC4:
        test byte ptr [esi+28h], 2
        jz L6A0D2B
        cmp word ptr [esp+14h], dx
        jg L6A0D2B
        cmp word ptr [esp+16h], cx
        jg L6A0D2B
        movsx eax, word ptr [esp+14h]
        mov dword ptr [esp+20h], eax
        movsx eax, word ptr [esp+16h]
        mov dword ptr [esp+24h], eax
        movsx eax, cx
        movsx edx, dx
        mov dword ptr [esp+2Ch], eax
        lea eax, [esp+20h]
        mov dword ptr [esp+28h], edx
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        call dword ptr [edx+18h]
        mov edx, dword ptr [esi]
        lea eax, [esp+14h]
        push eax
        push edi
        mov ecx, esi
        call dword ptr [edx+24h]
        mov edx, dword ptr [esi]
        lea eax, [esp+14h]
        push eax
        push edi
        mov ecx, esi
        call dword ptr [edx+2Ch]
        mov edx, dword ptr [esi]
        lea eax, [esp+14h]
        push eax
        push edi
        mov ecx, esi
        call dword ptr [edx+28h]
        L6A0D2B:
        mov eax, dword ptr [esi+1Ch]
        test eax, eax
        jnz L6A0D74
        L6A0D32:
        mov esi, dword ptr [esi+0Ch]
        test esi, esi
        jz L6A0DB8
        movsx ecx, word ptr [ebx]
        movsx eax, word ptr [ebx+4]
        movsx edx, word ptr [ebx+2]
        mov dword ptr [esp+30h], ecx
        movsx ecx, word ptr [ebx+6]
        mov dword ptr [esp+38h], eax
        lea eax, [esp+30h]
        mov dword ptr [esp+34h], edx
        mov edx, dword ptr [edi]
        mov dword ptr [esp+3Ch], ecx
        push eax
        mov ecx, edi
        call dword ptr [edx+18h]
        mov edx, dword ptr [esi]
        push ebx
        push edi
        mov ecx, esi
        call dword ptr [edx+28h]
        mov eax, dword ptr [esi+1Ch]
        test eax, eax
        jz L6A0D32
        L6A0D74:
        mov esi, dword ptr [esi+1Ch]
        test esi, esi
        jnz $-275
        L6A0D7F:
        movsx edx, word ptr [esp+14h]
        movsx ecx, word ptr [esp+18h]
        movsx eax, word ptr [esp+16h]
        mov dword ptr [esp+38h], ecx
        mov dword ptr [esp+30h], edx
        movsx edx, word ptr [esp+1Ah]
        lea ecx, [esp+30h]
        mov dword ptr [esp+34h], eax
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        mov dword ptr [esp+40h], edx
        call dword ptr [eax+18h]
        L6A0DAF:
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 0Ch
        L6A0DB8:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [eax+28h]
        test ch, 2
        jz L6A0DAF
        movsx ecx, word ptr [ebx]
        mov al, byte ptr byte_81D996
        movsx edx, word ptr [ebx+2]
        mov dword ptr [esp+30h], ecx
        movsx ecx, word ptr [ebx+6]
        test al, al
        movsx eax, word ptr [ebx+4]
        mov dword ptr [esp+34h], edx
        mov edx, dword ptr [edi]
        mov dword ptr [esp+3Ch], ecx
        mov dword ptr [esp+38h], eax
        push 0FFFFh
        mov ecx, edi
        lea eax, [esp+34h]
        jz L6A0DFD
        push 0
        jmp L6A0E02
        L6A0DFD:
        push 0FFh
        L6A0E02:
        push eax
        call dword ptr [edx+60h]
        mov al, byte ptr byte_81D996
        pop edi
        test al, al
        setz cl
        pop esi
        mov byte ptr byte_81D996, cl
        pop ebx
        mov esp, ebp
        pop ebp
        ret 0Ch
    }
}

// Fallback naked assembly for 0x006D1D90 (sub_6D1D90).
extern "C" __declspec(naked) void sub_6D1D90()
{
    __asm
    {
        sub esp, 20h
        push ebx
        mov ebx, dword ptr [esp+28h]
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+28h]
        test al, 1
        push edi
        jnz L6D1DF3
        test al, 10h
        jz L6D1DC0
        mov eax, dword ptr [ebx]
        lea ecx, [esi+88h]
        push ecx
        lea edx, [esi+82h]
        push edx
        mov ecx, ebx
        call dword ptr [eax+28h]
        and dword ptr [esi+28h], 0FFFFFFEFh
        L6D1DC0:
        movsx eax, word ptr [esi+10h]
        movsx ecx, word ptr [esi+12h]
        movsx edx, word ptr [esi+14h]
        mov dword ptr [esp+0Ch], eax
        movsx eax, word ptr [esi+16h]
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esi+88h]
        mov dword ptr [esp+10h], ecx
        push eax
        lea ecx, [esp+10h]
        mov dword ptr [esp+18h], edx
        mov edx, dword ptr [ebx]
        push ecx
        mov ecx, ebx
        call dword ptr [edx+3Ch]
        L6D1DF3:
        movsx eax, word ptr [esi+12h]
        movsx ecx, word ptr [esi+10h]
        mov edx, dword ptr [ebx]
        push eax
        push ecx
        mov ecx, ebx
        call dword ptr [edx+10h]
        mov eax, dword ptr [esi+64h]
        xor edi, edi
        test eax, eax
        mov eax, dword ptr [esp+34h]
        jbe L6D1F01
        push ebp
        L6D1E16:
        mov edx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        mov cx, word ptr [esi+10h]
        neg cx
        mov dword ptr [esp+14h], eax
        add word ptr [esp+14h], cx
        mov ax, word ptr [esi+12h]
        mov dword ptr [esp+10h], edx
        mov ebp, dword ptr [esp+10h]
        add dx, cx
        mov ecx, dword ptr [esp+14h]
        neg ax
        shr ecx, 10h
        add cx, ax
        shr ebp, 10h
        add bp, ax
        mov eax, dword ptr [esi+90h]
        mov word ptr [esp+16h], cx
        lea ecx, 0[edi*8]
        add eax, ecx
        mov cx, word ptr [eax]
        cmp dx, cx
        mov word ptr [esp+12h], bp
        jge L6D1E71
        mov dx, cx
        L6D1E71:
        mov ebp, dword ptr [esp+10h]
        mov cx, word ptr [eax+2]
        shr ebp, 10h
        cmp bp, cx
        jge L6D1E86
        mov word ptr [esp+12h], cx
        L6D1E86:
        mov cx, word ptr [eax+4]
        mov bp, word ptr [esp+14h]
        cmp bp, cx
        jle L6D1E97
        mov bp, cx
        L6D1E97:
        mov ax, word ptr [eax+6]
        mov cx, word ptr [esp+16h]
        cmp cx, ax
        jle L6D1EA8
        mov cx, ax
        L6D1EA8:
        movsx eax, word ptr [esp+12h]
        movsx edx, dx
        mov dword ptr [esp+24h], eax
        movsx eax, cx
        mov dword ptr [esp+20h], edx
        movsx edx, bp
        mov dword ptr [esp+2Ch], eax
        lea eax, [esp+20h]
        mov dword ptr [esp+28h], edx
        mov edx, dword ptr [ebx]
        push eax
        mov ecx, ebx
        call dword ptr [edx+18h]
        mov ecx, dword ptr [esi+90h]
        mov edx, dword ptr [esi]
        lea eax, 0[edi*8]
        add ecx, eax
        mov eax, dword ptr [esi+60h]
        push ecx
        push ebx
        add eax, edi
        push eax
        mov ecx, esi
        call dword ptr [edx+70h]
        mov eax, dword ptr [esi+64h]
        inc edi
        cmp edi, eax
        mov eax, dword ptr [esp+38h]
        jb L6D1E16
        pop ebp
        L6D1F01:
        movsx ecx, word ptr [eax]
        movsx edx, word ptr [eax+2]
        mov dword ptr [esp+1Ch], ecx
        movsx ecx, word ptr [eax+4]
        mov dword ptr [esp+24h], ecx
        mov dword ptr [esp+20h], edx
        movsx edx, word ptr [eax+6]
        mov eax, dword ptr [ebx]
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, ebx
        mov dword ptr [esp+2Ch], edx
        call dword ptr [eax+18h]
        movsx eax, word ptr [esi+12h]
        movsx ecx, word ptr [esi+10h]
        mov edx, dword ptr [ebx]
        neg eax
        neg ecx
        push eax
        push ecx
        mov ecx, ebx
        call dword ptr [edx+10h]
        pop edi
        pop esi
        pop ebx
        add esp, 20h
        ret 8
    }
}

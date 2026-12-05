// Fallback naked assembly for 0x0068EE40 (sub_68EE40).
extern "C" void sub_64B800();
extern "C" void sub_68ED70();

extern "C" __declspec(naked) void sub_68EE40()
{
    __asm
    {
        sub esp, 30h
        push esi
        mov esi, ecx
        lea eax, [esi+5Ch]
        push eax
        call sub_64B800
        test al, al
        jz $+527
        mov edx, dword ptr [esi+14h]
        mov ecx, dword ptr [esi+10h]
        mov dword ptr [esp+10h], edx
        mov eax, edx
        sar eax, 10h
        mov dword ptr [esp+0Ch], ecx
        mov edx, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esi+0A4h]
        sar edx, 10h
        add eax, edx
        cdq
        sub eax, edx
        push ebx
        push ebp
        mov ebp, eax
        mov eax, dword ptr [ecx+0Ch]
        cdq
        sub eax, edx
        sar eax, 1
        sar ebp, 1
        sub ebp, eax
        xor eax, eax
        mov ax, word ptr [ecx+0Ch]
        add ax, bp
        push edi
        mov word ptr [esp+1Ah], bp
        mov edi, dword ptr [esp+18h]
        dec eax
        mov word ptr [esp+1Eh], ax
        mov eax, dword ptr [esp+1Ch]
        sub eax, edi
        inc eax
        movsx edi, ax
        mov eax, dword ptr [esi+0ACh]
        cmp eax, 1
        mov dword ptr [esp+10h], eax
        jg L68EEC6
        mov dword ptr [esp+10h], 1
        L68EEC6:
        mov ebx, dword ptr [esi+0A4h]
        mov edx, esi
        call sub_68ED70
        imul eax, edi
        xor edx, edx
        div dword ptr [esp+10h]
        push 0
        push 0
        mov ecx, ebx
        mov edi, eax
        mov eax, dword ptr [ebx+8]
        cdq
        sub eax, edx
        mov edx, dword ptr [ebx]
        sar eax, 1
        sub edi, eax
        movsx eax, word ptr [esp+20h]
        add edi, eax
        call dword ptr [edx+14h]
        mov ecx, dword ptr [esi+0A4h]
        mov edx, dword ptr [ecx+8]
        push 0
        dec edx
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+14h]
        mov ecx, dword ptr [esp+18h]
        movsx edx, word ptr [esp+1Ch]
        mov ebx, dword ptr [esp+44h]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+28h], ecx
        mov dword ptr [esp+20h], ecx
        mov ecx, dword ptr [esi+0A4h]
        lea eax, [edi-1]
        mov word ptr [esp+24h], ax
        mov ax, word ptr [ecx+8]
        add ax, di
        mov word ptr [esp+28h], ax
        movsx eax, word ptr [esp+18h]
        mov dword ptr [esp+30h], eax
        movsx eax, word ptr [esp+1Eh]
        mov dword ptr [esp+3Ch], eax
        movsx ebp, bp
        lea eax, [esp+30h]
        mov dword ptr [esp+38h], edx
        mov edx, dword ptr [ebx]
        push eax
        mov ecx, ebx
        mov dword ptr [esp+38h], ebp
        call dword ptr [edx+18h]
        mov ax, word ptr [esp+20h]
        mov cx, word ptr [esp+24h]
        cmp ax, cx
        jg L68EFC2
        mov dx, word ptr [esp+26h]
        cmp word ptr [esp+22h], dx
        jg L68EFC2
        movsx eax, ax
        movsx ecx, cx
        movsx edx, dx
        mov dword ptr [esp+30h], eax
        movsx eax, word ptr [esp+22h]
        mov dword ptr [esp+38h], ecx
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [esp+3Ch], edx
        push ecx
        lea edx, [esp+34h]
        mov dword ptr [esp+38h], eax
        mov eax, dword ptr [ebx]
        push edx
        mov ecx, ebx
        call dword ptr [eax+3Ch]
        L68EFC2:
        mov dx, word ptr [esp+28h]
        cmp dx, word ptr [esp+2Ch]
        jg L68F00C
        mov ax, word ptr [esp+2Ah]
        mov cx, word ptr [esp+2Eh]
        cmp ax, cx
        jg L68F00C
        movsx eax, ax
        movsx edx, dx
        mov dword ptr [esp+34h], eax
        movsx eax, cx
        mov dword ptr [esp+30h], edx
        movsx edx, word ptr [esp+2Ch]
        mov dword ptr [esp+3Ch], eax
        mov eax, dword ptr [esp+14h]
        push eax
        lea ecx, [esp+34h]
        mov dword ptr [esp+3Ch], edx
        mov edx, dword ptr [ebx]
        push ecx
        mov ecx, ebx
        call dword ptr [edx+3Ch]
        L68F00C:
        mov ecx, dword ptr [esi+0A4h]
        mov edx, dword ptr [ebx]
        push 0
        push 0FFFFFFFFh
        push 0
        push 0
        push 7D00h
        push 7D00h
        movsx eax, di
        push ebp
        push eax
        push ecx
        mov ecx, ebx
        call dword ptr [edx+48h]
        movsx edx, word ptr [esi+10h]
        movsx ecx, word ptr [esi+14h]
        movsx eax, word ptr [esi+12h]
        mov dword ptr [esp+38h], ecx
        mov dword ptr [esp+30h], edx
        movsx edx, word ptr [esi+16h]
        lea ecx, [esp+30h]
        mov dword ptr [esp+34h], eax
        mov eax, dword ptr [ebx]
        push ecx
        mov ecx, ebx
        mov dword ptr [esp+40h], edx
        call dword ptr [eax+18h]
        pop edi
        pop ebp
        pop ebx
        L68F060:
        pop esi
        add esp, 30h
        ret 8
    }
}

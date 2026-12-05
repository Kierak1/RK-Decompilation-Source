// Fallback naked assembly for 0x006D3460 (sub_6D3460).
extern "C" __declspec(naked) void sub_6D3460()
{
    __asm
    {
        sub esp, 28h
        mov eax, dword ptr [esp+30h]
        push ebx
        mov ebx, dword ptr [esp+38h]
        push ebp
        mov ebp, dword ptr [esp+34h]
        mov edx, dword ptr [ebp+98h]
        lea ecx, [eax+eax*4]
        push esi
        lea esi, [edx+ecx*4]
        mov ecx, dword ptr [ebp+28h]
        test ecx, 1000000h
        push edi
        mov edi, dword ptr [esp+48h]
        mov dword ptr [esp+10h], esi
        mov dword ptr [esp+3Ch], 0
        jz $+168
        mov edx, dword ptr [esi+4]
        test edx, edx
        jz $+157
        test ecx, 8000000h
        mov ax, word ptr [edx+8]
        mov dword ptr [esp+3Ch], 0
        jz L6D34D1
        mov cl, byte ptr [esi+8]
        movsx eax, ax
        cdq
        sub eax, edx
        sar eax, 1
        test cl, 1
        jz L6D34D1
        mov dword ptr [esp+3Ch], eax
        L6D34D1:
        movsx edx, word ptr [esp+3Ch]
        movsx esi, word ptr [ebp+0A4h]
        push 0
        push 0FFFFFFFFh
        movsx ecx, ax
        mov eax, dword ptr [ebx]
        push 0
        push edx
        movsx edx, word ptr [edi+2]
        add edx, esi
        mov si, word ptr [edi]
        push 7D00h
        push ecx
        push edx
        xor edx, edx
        mov dx, word ptr [edi+4]
        sub dx, si
        mov dword ptr [esp+58h], eax
        inc edx
        movsx eax, dx
        sub eax, ecx
        cdq
        sub eax, edx
        movsx ecx, si
        mov esi, dword ptr [esp+2Ch]
        sar eax, 1
        add eax, ecx
        push eax
        mov eax, dword ptr [esi+4]
        push eax
        mov eax, dword ptr [esp+60h]
        mov ecx, ebx
        call dword ptr [eax+48h]
        mov edx, dword ptr [esi+4]
        xor eax, eax
        mov ax, word ptr [edx+0Ch]
        add ax, word ptr [ebp+0A4h]
        mov dword ptr [esp+3Ch], eax
        mov eax, dword ptr [esp+40h]
        L6D3540:
        test dword ptr [ebp+28h], 2000000h
        jz $+458
        mov edx, dword ptr [esi]
        test edx, edx
        jz $+448
        mov ecx, dword ptr [ebp+0ACh]
        test ecx, ecx
        jz $+434
        xor ecx, ecx
        cmp dword ptr [ebp+6Ch], eax
        jnz L6D3571
        mov ecx, 1
        L6D3571:
        cmp dword ptr [ebp+68h], eax
        jnz L6D3579
        add ecx, 2
        L6D3579:
        test byte ptr [esi+8], 1
        jz L6D3582
        add ecx, 4
        L6D3582:
        mov esi, edx
        mov dx, word ptr [ebp+0A6h]
        mov al, byte ptr [esi]
        add word ptr [esp+3Ch], dx
        test al, al
        jz $+381
        movsx eax, cx
        mov dword ptr [esp+40h], eax
        L6D35A1:
        mov ecx, dword ptr [esp+40h]
        mov eax, dword ptr [ebp+ecx*4+114h]
        cmp eax, 0FFFFFFFFh
        jz L6D361A
        mov edx, dword ptr [edi]
        mov eax, dword ptr [edi+4]
        mov cx, word ptr [edi+2]
        add cx, word ptr [esp+3Ch]
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+20h], edx
        mov edx, dword ptr [ebp+0ACh]
        xor eax, eax
        mov ax, word ptr [edx+2Ch]
        add ax, word ptr [edx+24h]
        mov word ptr [esp+22h], cx
        mov edx, dword ptr [esp+22h]
        movsx ecx, cx
        mov dword ptr [esp+2Ch], ecx
        lea ecx, [esp+28h]
        add eax, edx
        movsx edx, word ptr [esp+20h]
        movsx eax, ax
        mov dword ptr [esp+34h], eax
        mov eax, dword ptr [esp+40h]
        mov eax, dword ptr [ebp+eax*4+114h]
        mov dword ptr [esp+28h], edx
        movsx edx, word ptr [esp+24h]
        push eax
        mov dword ptr [esp+34h], edx
        mov edx, dword ptr [ebx]
        push ecx
        mov ecx, ebx
        call dword ptr [edx+3Ch]
        L6D361A:
        mov ecx, dword ptr [ebp+0ACh]
        mov edx, dword ptr [ecx]
        xor eax, eax
        mov ax, word ptr [edi+4]
        sub ax, word ptr [edi]
        push 0FFFFFFFFh
        push esi
        sub eax, 3
        push eax
        call dword ptr [edx+24h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        mov ecx, eax
        jz L6D366C
        nop
        L6D3640:
        cmp byte ptr [esi+ecx-1], 20h
        jz L6D364C
        dec ecx
        jnz L6D3640
        jmp L6D366C
        L6D364C:
        test ecx, ecx
        jz L6D366C
        L6D3650:
        cmp byte ptr [esi+ecx-1], 20h
        jnz L6D365C
        dec ecx
        jnz L6D3650
        jmp L6D366C
        L6D365C:
        test ecx, ecx
        jz L6D366C
        cmp byte ptr [eax+esi], 0
        jz L6D366C
        mov eax, ecx
        mov dword ptr [esp+10h], eax
        L6D366C:
        mov dx, word ptr [edi]
        mov ecx, dword ptr [ebp+0ACh]
        mov ebx, dword ptr [esp+40h]
        mov word ptr [esp+14h], dx
        mov edx, ecx
        mov dword ptr [esp+18h], edx
        mov edx, dword ptr [edx]
        push 1
        mov dword ptr [esp+20h], edx
        lea edx, [ebp+ebx*4+0D4h]
        push edx
        xor edx, edx
        mov dx, word ptr [edi+2]
        add dx, word ptr [esp+44h]
        push eax
        push esi
        push edx
        mov edx, dword ptr [ecx]
        push eax
        push esi
        call dword ptr [edx+18h]
        mov ecx, dword ptr [esp+28h]
        movzx edx, ax
        xor eax, eax
        mov ax, word ptr [edi+4]
        sub ax, cx
        mov ebx, dword ptr [esp+58h]
        inc eax
        movsx eax, ax
        sub eax, edx
        cdq
        sub eax, edx
        sar eax, 1
        add eax, ecx
        mov ecx, dword ptr [esp+2Ch]
        push eax
        mov eax, dword ptr [esp+34h]
        push ebx
        call dword ptr [eax+30h]
        mov eax, dword ptr [esp+10h]
        mov edx, dword ptr [esp+3Ch]
        add esi, eax
        mov eax, dword ptr [ebp+0ACh]
        xor ecx, ecx
        mov cx, word ptr [eax+2Ch]
        add cx, word ptr [eax+24h]
        mov al, byte ptr [esi]
        add edx, ecx
        cmp al, 20h
        mov dword ptr [esp+3Ch], edx
        jnz L6D3708
        align 16
        L6D3700:
        mov al, byte ptr [esi+1]
        inc esi
        cmp al, 20h
        jz L6D3700
        L6D3708:
        cmp byte ptr [esi], 0
        jnz $-362
        L6D3711:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 28h
        ret
    }
}

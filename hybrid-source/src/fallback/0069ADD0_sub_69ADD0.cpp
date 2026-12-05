// Fallback naked assembly for 0x0069ADD0 (sub_69ADD0).
extern "C" int dword_8E52D4;
extern "C" void sub_699270();

extern "C" __declspec(naked) void sub_69ADD0()
{
    __asm
    {
        sub esp, 14h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+20h]
        push esi
        mov dword ptr [esp+0Ch], eax
        movsx eax, word ptr [ebp+4]
        push edi
        mov ebx, ecx
        movsx ecx, word ptr [ebp+0]
        mov edi, edx
        mov edx, dword ptr [edi]
        push eax
        push ecx
        mov ecx, edi
        call dword ptr [edx+10h]
        mov ecx, dword ptr [ebp+0]
        mov edx, ecx
        sub edx, dword ptr [ebx]
        mov esi, eax
        mov eax, dword ptr [ebp+8]
        sub edx, eax
        add edx, dword ptr [ebx+8]
        sub eax, ecx
        mov dword ptr [esp+1Ch], edx
        mov edx, dword ptr [edi]
        inc eax
        mov ecx, edi
        mov dword ptr [esp+14h], eax
        call dword ptr [edx+2Ch]
        mov ecx, dword ptr [esp+14h]
        mov edi, dword ptr dword_8E52D4
        lea edx, 0[ecx*4]
        sub eax, edx
        push 0
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr [esp+30h]
        push 4
        push eax
        call sub_699270
        mov ebp, dword ptr [ebp+4]
        mov edx, dword ptr [ebx]
        mov ecx, ebp
        sub ecx, dword ptr [ebx+4]
        mov ebx, dword ptr [ebx+8]
        sub ebx, edx
        mov dword ptr [esp+18h], eax
        xor al, al
        xor edi, edi
        inc ebx
        imul ecx, ebx
        mov ebx, dword ptr [esp+28h]
        sub ecx, edx
        add ecx, dword ptr [ebx]
        mov edx, dword ptr [ebx+0Ch]
        sub edx, ebp
        inc edx
        jz L69AF64
        mov dword ptr [esp+14h], edx
        jmp L69AE75
        L69AE71:
        mov ebx, dword ptr [esp+28h]
        L69AE75:
        test ecx, ecx
        jz L69AEA0
        cmp edi, ecx
        jg L69AE9E
        align 16
        L69AE80:
        mov edx, dword ptr [esp+10h]
        mov al, byte ptr [edx]
        sub ecx, edi
        inc edx
        mov dword ptr [esp+10h], edx
        xor edx, edx
        mov dl, al
        and edx, 1Fh
        inc edx
        mov edi, edx
        cmp edi, ecx
        jle L69AE80
        shr al, 5
        L69AE9E:
        sub edi, ecx
        L69AEA0:
        mov ecx, dword ptr [esp+28h]
        mov ebx, dword ptr [ebx+8]
        sub ebx, dword ptr [ecx]
        inc ebx
        jz L69AF4B
        L69AEB0:
        test edi, edi
        jnz L69AECC
        mov ecx, dword ptr [esp+10h]
        mov al, byte ptr [ecx]
        xor edx, edx
        mov dl, al
        inc ecx
        mov dword ptr [esp+10h], ecx
        and edx, 1Fh
        inc edx
        mov edi, edx
        shr al, 5
        L69AECC:
        cmp ebx, edi
        mov edx, ebx
        jl L69AED4
        mov edx, edi
        L69AED4:
        sub ebx, edx
        sub edi, edx
        test al, al
        jz L69AF40
        cmp al, 7
        jnz L69AF02
        test edx, edx
        jz L69AF43
        mov ebp, edx
        L69AEE6:
        mov ecx, dword ptr [esp+2Ch]
        mov dl, byte ptr [ecx]
        mov byte ptr [esi], dl
        mov dl, byte ptr [ecx+1]
        mov byte ptr [esi+1], dl
        mov cl, byte ptr [ecx+2]
        mov byte ptr [esi+2], cl
        add esi, 4
        dec ebp
        jnz L69AEE6
        jmp L69AF43
        L69AF02:
        mov ebp, dword ptr [esp+18h]
        movzx ecx, al
        shl ecx, 8
        add ecx, ebp
        test edx, edx
        jz L69AF43
        mov ebp, edx
        L69AF14:
        movzx edx, byte ptr [esi]
        mov dl, byte ptr [edx+ecx+1000h]
        mov byte ptr [esi], dl
        movzx edx, byte ptr [esi+1]
        mov dl, byte ptr [edx+ecx+800h]
        mov byte ptr [esi+1], dl
        movzx edx, byte ptr [esi+2]
        mov dl, byte ptr [edx+ecx]
        mov byte ptr [esi+2], dl
        add esi, 4
        dec ebp
        jnz L69AF14
        jmp L69AF43
        L69AF40:
        lea esi, [esi+edx*4]
        L69AF43:
        test ebx, ebx
        jnz L69AEB0
        L69AF4B:
        mov ebx, dword ptr [esp+20h]
        mov edx, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+1Ch]
        add esi, ebx
        dec edx
        mov dword ptr [esp+14h], edx
        jnz L69AE71
        L69AF64:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 14h
        ret 8
    }
}

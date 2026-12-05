// Fallback naked assembly for 0x0069AC20 (sub_69AC20).
extern "C" int dword_8E52D4;
extern "C" void sub_699270();

extern "C" __declspec(naked) void sub_69AC20()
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
        mov esi, eax
        mov eax, dword ptr [ebp+8]
        mov ebp, dword ptr [ebx]
        mov edx, ecx
        sub edx, ebp
        mov ebp, dword ptr [ebx+8]
        sub edx, eax
        add edx, ebp
        sub eax, ecx
        mov dword ptr [esp+1Ch], edx
        mov edx, dword ptr [edi]
        inc eax
        mov ecx, edi
        mov ebp, eax
        call dword ptr [edx+2Ch]
        mov edx, dword ptr [esp+2Ch]
        mov edi, dword ptr dword_8E52D4
        push 0
        lea ecx, [ebp+ebp*2+0]
        push 4
        sub eax, ecx
        push edx
        mov dword ptr [esp+2Ch], eax
        call sub_699270
        mov ecx, dword ptr [esp+28h]
        mov ebp, dword ptr [ecx+4]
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
        jz L69ADB7
        mov dword ptr [esp+14h], edx
        jmp L69ACC4
        L69ACC0:
        mov ebx, dword ptr [esp+28h]
        L69ACC4:
        test ecx, ecx
        jz L69ACF0
        cmp edi, ecx
        jg L69ACEE
        align 16
        L69ACD0:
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
        jle L69ACD0
        shr al, 5
        L69ACEE:
        sub edi, ecx
        L69ACF0:
        mov ecx, dword ptr [esp+28h]
        mov ebx, dword ptr [ebx+8]
        sub ebx, dword ptr [ecx]
        inc ebx
        jz L69AD9E
        L69AD00:
        test edi, edi
        jnz L69AD1C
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
        L69AD1C:
        cmp ebx, edi
        mov edx, ebx
        jl L69AD24
        mov edx, edi
        L69AD24:
        sub ebx, edx
        sub edi, edx
        test al, al
        jz L69AD90
        cmp al, 7
        jnz L69AD52
        test edx, edx
        jz L69AD96
        mov ebp, edx
        L69AD36:
        mov ecx, dword ptr [esp+2Ch]
        mov dl, byte ptr [ecx]
        mov byte ptr [esi], dl
        mov dl, byte ptr [ecx+1]
        mov byte ptr [esi+1], dl
        mov cl, byte ptr [ecx+2]
        mov byte ptr [esi+2], cl
        add esi, 3
        dec ebp
        jnz L69AD36
        jmp L69AD96
        L69AD52:
        mov ebp, dword ptr [esp+18h]
        movzx ecx, al
        shl ecx, 8
        add ecx, ebp
        test edx, edx
        jz L69AD96
        mov ebp, edx
        L69AD64:
        movzx edx, byte ptr [esi]
        mov dl, byte ptr [edx+ecx+1000h]
        mov byte ptr [esi], dl
        movzx edx, byte ptr [esi+1]
        mov dl, byte ptr [edx+ecx+800h]
        mov byte ptr [esi+1], dl
        movzx edx, byte ptr [esi+2]
        mov dl, byte ptr [edx+ecx]
        mov byte ptr [esi+2], dl
        add esi, 3
        dec ebp
        jnz L69AD64
        jmp L69AD96
        L69AD90:
        lea ecx, [edx+esi]
        lea esi, [ecx+edx*2]
        L69AD96:
        test ebx, ebx
        jnz L69AD00
        L69AD9E:
        mov ebx, dword ptr [esp+20h]
        mov edx, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+1Ch]
        add esi, ebx
        dec edx
        mov dword ptr [esp+14h], edx
        jnz L69ACC0
        L69ADB7:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 14h
        ret 8
    }
}

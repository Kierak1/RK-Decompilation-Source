// Fallback naked assembly for 0x006C93C0 (sub_6C93C0).
extern "C" int off_80DA34;

extern "C" __declspec(naked) void sub_6C93C0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 14h
        push edi
        mov edi, dword ptr [ebp+0Ch]
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+30h]
        test eax, eax
        jz L6C95BB
        mov eax, dword ptr [ebp+8h]
        test eax, eax
        jz L6C95BB
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L6C95BB
        mov edx, dword ptr off_80DA34
        mov eax, dword ptr [ecx]
        push esi
        push edx
        call dword ptr [eax+4]
        mov esi, eax
        test esi, esi
        jz L6C95BA
        mov eax, dword ptr [edi]
        push ebx
        mov ecx, edi
        call dword ptr [eax+2Ch]
        mov ecx, dword ptr [ebp+20h]
        mov edx, dword ptr [ebp+18h]
        mov dword ptr [ebp-10h], eax
        lea eax, [edx+ecx-1]
        mov cl, byte ptr [esi+18h]
        mov dword ptr [ebp-0Ch], eax
        mov eax, dword ptr [esi+4]
        test cl, cl
        mov ecx, dword ptr [ebp+1Ch]
        mov dword ptr [ebp-14h], eax
        jz L6C94FB
        lea edx, [eax+ecx*4]
        movsx ecx, word ptr [ebp+14h]
        mov eax, dword ptr [edi]
        mov dword ptr [ebp-8h], edx
        movsx edx, word ptr [ebp+10h]
        push ecx
        push edx
        mov ecx, edi
        call dword ptr [eax+10h]
        mov dword ptr [ebp-4h], eax
        cld
        L6C9454:
        mov ebx, dword ptr [ebp+24h]
        mov eax, dword ptr [ebp-8h]
        or ebx, ebx
        jz L6C94EC
        dec ebx
        mov ecx, dword ptr [eax]
        mov dword ptr [ebp+24h], ebx
        mov ebx, dword ptr [ebp-14h]
        add eax, 4
        xor edx, edx
        mov dword ptr [ebp-8h], eax
        lea esi, [ecx+ebx]
        xor ecx, ecx
        nop
        L6C9479:
        mov cl, byte ptr [esi]
        inc esi
        add edx, ecx
        mov ebx, dword ptr [ebp+18h]
        sub ebx, edx
        jg L6C948C
        mov cl, byte ptr [esi]
        inc esi
        mov edi, edx
        jmp L6C94A9
        L6C948C:
        mov cl, byte ptr [esi]
        sub ecx, ebx
        jle L6C949D
        mov edx, dword ptr [ebp+18h]
        lea esi, [esi+ebx*2+1]
        mov edi, edx
        jmp L6C94A9
        L6C949D:
        xor ecx, ecx
        mov cl, byte ptr [esi]
        add edx, ecx
        lea esi, [esi+ecx*2+1]
        jmp L6C9479
        L6C94A9:
        sub edi, dword ptr [ebp+18h]
        mov eax, dword ptr [ebp-4h]
        lea edi, [eax+edi*2]
        add eax, dword ptr [ebp-10h]
        mov dword ptr [ebp-4h], eax
        nop
        L6C94B9:
        mov eax, dword ptr [ebp-0Ch]
        cmp edx, eax
        jg L6C9454
        add edx, ecx
        inc eax
        sub eax, edx
        jge L6C94C9
        add ecx, eax
        L6C94C9:
        shr ecx, 1
        jnb L6C94D9
        mov ax, word ptr [esi]
        lea esi, [esi+2]
        mov word ptr [edi], ax
        lea edi, [edi+2]
        L6C94D9:
        jz L6C94DD
        rep movsd
        L6C94DD:
        mov cl, byte ptr [esi]
        add esi, 2
        add edx, ecx
        lea edi, [edi+ecx*2]
        mov cl, byte ptr [esi-1]
        jmp L6C94B9
        L6C94EC:
        mov ecx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+34h]
        pop ebx
        pop esi
        pop edi
        mov esp, ebp
        pop ebp
        ret
        L6C94FB:
        lea edx, [eax+ecx*2]
        movsx ecx, word ptr [ebp+14h]
        mov eax, dword ptr [edi]
        mov dword ptr [ebp-8h], edx
        movsx edx, word ptr [ebp+10h]
        push ecx
        push edx
        mov ecx, edi
        call dword ptr [eax+10h]
        mov dword ptr [ebp-4h], eax
        cld
        L6C9516:
        mov ebx, dword ptr [ebp+24h]
        mov eax, dword ptr [ebp-8h]
        or ebx, ebx
        jz L6C95B1
        dec ebx
        xor ecx, ecx
        mov cx, word ptr [eax]
        mov dword ptr [ebp+24h], ebx
        mov ebx, dword ptr [ebp-14h]
        add eax, 2
        xor edx, edx
        mov dword ptr [ebp-8h], eax
        lea esi, [ecx+ebx]
        xor ecx, ecx
        nop
        L6C953E:
        mov cl, byte ptr [esi]
        inc esi
        add edx, ecx
        mov ebx, dword ptr [ebp+18h]
        sub ebx, edx
        jg L6C9551
        mov cl, byte ptr [esi]
        inc esi
        mov edi, edx
        jmp L6C956E
        L6C9551:
        mov cl, byte ptr [esi]
        sub ecx, ebx
        jle L6C9562
        mov edx, dword ptr [ebp+18h]
        lea esi, [esi+ebx*2+1]
        mov edi, edx
        jmp L6C956E
        L6C9562:
        xor ecx, ecx
        mov cl, byte ptr [esi]
        add edx, ecx
        lea esi, [esi+ecx*2+1]
        jmp L6C953E
        L6C956E:
        sub edi, dword ptr [ebp+18h]
        mov eax, dword ptr [ebp-4h]
        lea edi, [eax+edi*2]
        add eax, dword ptr [ebp-10h]
        mov dword ptr [ebp-4h], eax
        nop
        L6C957E:
        mov eax, dword ptr [ebp-0Ch]
        cmp edx, eax
        jg L6C9516
        add edx, ecx
        inc eax
        sub eax, edx
        jge L6C958E
        add ecx, eax
        L6C958E:
        shr ecx, 1
        jnb L6C959E
        mov ax, word ptr [esi]
        lea esi, [esi+2]
        mov word ptr [edi], ax
        lea edi, [edi+2]
        L6C959E:
        jz L6C95A2
        rep movsd
        L6C95A2:
        mov cl, byte ptr [esi]
        add esi, 2
        add edx, ecx
        lea edi, [edi+ecx*2]
        mov cl, byte ptr [esi-1]
        jmp L6C957E
        L6C95B1:
        mov ecx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+34h]
        pop ebx
        L6C95BA:
        pop esi
        L6C95BB:
        pop edi
        mov esp, ebp
        pop ebp
        ret
    }
}

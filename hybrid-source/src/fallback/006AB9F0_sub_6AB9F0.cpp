// Fallback naked assembly for 0x006AB9F0 (sub_6AB9F0).
extern "C" __declspec(naked) void sub_6AB9F0()
{
    __asm
    {
        mov eax, dword ptr [esp+18h]
        push ebx
        push ebp
        push esi
        xor ebx, ebx
        test eax, eax
        push edi
        mov ebp, 7FFFFFFFh
        jbe L6ABA90
        mov edi, dword ptr [esp+24h]
        inc edi
        align 16
        L6ABA10:
        movzx ecx, byte ptr [edi+1]
        movsx eax, word ptr [esp+18h]
        sub ecx, eax
        jns L6ABA26
        neg ecx
        mov esi, ecx
        lea eax, [ecx+18h]
        jmp L6ABA34
        L6ABA26:
        cmp ecx, 18h
        jle L6ABACA
        lea esi, [ecx-18h]
        L6ABA32:
        mov eax, ecx
        L6ABA34:
        movzx ecx, byte ptr [edi]
        movsx edx, word ptr [esp+1Ch]
        sub ecx, edx
        jns L6ABAE1
        neg ecx
        cmp esi, ecx
        jge L6ABA4C
        mov esi, ecx
        L6ABA4C:
        add ecx, 18h
        L6ABA4F:
        cmp eax, ecx
        jge L6ABA55
        mov eax, ecx
        L6ABA55:
        movzx ecx, byte ptr [edi-1]
        movsx edx, word ptr [esp+20h]
        sub ecx, edx
        jns L6ABB17
        neg ecx
        cmp esi, ecx
        jge L6ABA6E
        mov esi, ecx
        L6ABA6E:
        add ecx, 18h
        L6ABA71:
        cmp eax, ecx
        jge L6ABA77
        mov eax, ecx
        L6ABA77:
        cmp eax, ebp
        mov ecx, dword ptr [esp+2Ch]
        mov dword ptr [ecx+ebx*4], esi
        jge L6ABA84
        mov ebp, eax
        L6ABA84:
        mov eax, dword ptr [esp+28h]
        inc ebx
        add edi, 4
        cmp ebx, eax
        jb L6ABA10
        L6ABA90:
        mov ecx, dword ptr [esp+28h]
        xor eax, eax
        xor edx, edx
        test ecx, ecx
        jbe L6ABAC5
        mov ecx, dword ptr [esp+24h]
        mov esi, dword ptr [esp+2Ch]
        sub esi, ecx
        L6ABAA6:
        cmp dword ptr [esi+ecx], ebp
        jge L6ABAB9
        mov ebx, dword ptr [ecx]
        mov edi, dword ptr [esp+14h]
        mov dword ptr [edi+eax*4], ebx
        mov byte ptr [edi+eax*4+3], dl
        inc eax
        L6ABAB9:
        mov edi, dword ptr [esp+28h]
        inc edx
        add ecx, 4
        cmp edx, edi
        jb L6ABAA6
        L6ABAC5:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L6ABACA:
        xor esi, esi
        cmp ecx, 0Ch
        jg L6ABA32
        mov eax, 18h
        sub eax, ecx
        jmp L6ABA34
        L6ABAE1:
        cmp ecx, 18h
        jle L6ABAF8
        lea edx, [ecx-18h]
        cmp esi, edx
        jge L6ABA4F
        mov esi, edx
        jmp L6ABA4F
        L6ABAF8:
        cmp ecx, 0Ch
        jg L6ABA4F
        mov edx, 18h
        sub edx, ecx
        cmp eax, edx
        jge L6ABA55
        mov eax, edx
        jmp L6ABA55
        L6ABB17:
        cmp ecx, 18h
        jle L6ABB2E
        lea edx, [ecx-18h]
        cmp esi, edx
        jge L6ABA71
        mov esi, edx
        jmp L6ABA71
        L6ABB2E:
        cmp ecx, 0Ch
        jg L6ABA71
        mov edx, 18h
        sub edx, ecx
        cmp eax, edx
        jge L6ABA77
        mov eax, edx
        jmp L6ABA77
    }
}

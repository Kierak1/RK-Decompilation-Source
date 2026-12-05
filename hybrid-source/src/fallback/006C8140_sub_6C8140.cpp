// Fallback naked assembly for 0x006C8140 (sub_6C8140).
extern "C" __declspec(naked) void sub_6C8140()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        test ebx, ebx
        push ebp
        push edi
        jl L6C81D7
        mov eax, dword ptr [ecx-28h]
        mov edx, dword ptr [eax+8]
        mov ebp, dword ptr [edx+ecx-20h]
        cmp ebx, ebp
        lea edi, [edx+ecx]
        jge L6C81D7
        mov eax, dword ptr [esp+14h]
        test eax, eax
        jl L6C81D7
        cmp eax, dword ptr [edi-1Ch]
        jge L6C81D7
        mov dl, byte ptr [ecx-10h]
        test dl, dl
        mov ecx, dword ptr [ecx-24h]
        jz L6C817C
        mov eax, dword ptr [ecx+eax*4]
        jmp L6C8180
        L6C817C:
        movzx eax, word ptr [ecx+eax*2]
        L6C8180:
        push esi
        add eax, ecx
        xor esi, esi
        test ebp, ebp
        jle L6C81C5
        align 16
        L6C8190:
        movzx ecx, byte ptr [eax]
        add esi, ecx
        inc eax
        cmp esi, ebx
        jge L6C81CE
        movzx edx, byte ptr [eax]
        movsx ecx, word ptr [edi-18h]
        add esi, edx
        dec ecx
        jz L6C81B9
        sub ecx, 2
        jz L6C81B3
        sub ecx, 4
        jnz L6C81BD
        inc eax
        jmp L6C81BD
        L6C81B3:
        lea eax, [eax+edx*2+1]
        jmp L6C81BD
        L6C81B9:
        lea eax, [eax+edx+1]
        L6C81BD:
        cmp esi, ebx
        jge L6C81C5
        cmp esi, ebp
        jl L6C8190
        L6C81C5:
        pop esi
        pop edi
        pop ebp
        xor al, al
        pop ebx
        ret 8
        L6C81CE:
        pop esi
        pop edi
        pop ebp
        mov al, 1
        pop ebx
        ret 8
        L6C81D7:
        pop edi
        pop ebp
        mov al, 1
        pop ebx
        ret 8
    }
}

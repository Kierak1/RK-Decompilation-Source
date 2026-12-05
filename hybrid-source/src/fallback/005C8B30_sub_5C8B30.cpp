// Fallback naked assembly for 0x005C8B30 (sub_5C8B30).
extern "C" __declspec(naked) void sub_5C8B30()
{
    __asm
    {
        push esi
        push edi
        mov edi, ecx
        test edi, edi
        jl L5C8C23
        mov ecx, dword ptr [esp+0Ch]
        mov edx, dword ptr [ecx]
        mov edx, dword ptr [edx+8]
        mov esi, dword ptr [edx+ecx+8]
        add edx, ecx
        cmp edi, esi
        jge L5C8C23
        test eax, eax
        jl L5C8C23
        cmp eax, dword ptr [edx+0Ch]
        jge L5C8C23
        mov dl, byte ptr [ecx+4]
        test dl, dl
        mov edx, dword ptr [ecx+8]
        jz L5C8B73
        mov eax, dword ptr [edx+eax*4]
        jmp L5C8B77
        L5C8B73:
        movzx eax, word ptr [edx+eax*2]
        L5C8B77:
        mov edx, dword ptr [ecx+0Ch]
        movzx esi, byte ptr [eax+edx]
        cmp edi, esi
        push ebx
        push ebp
        jl L5C8BCE
        jmp L5C8B90
        L5C8B86:
        mov ecx, dword ptr [esp+14h]
        align 16
        L5C8B90:
        mov edx, dword ptr [esp+20h]
        mov dword ptr [edx], 0
        mov ebp, dword ptr [ecx+0Ch]
        mov cl, byte ptr [eax+ebp+1]
        inc eax
        mov dl, cl
        and cl, 7Fh
        movzx ebx, cl
        lea ecx, [ebx+esi]
        shr dl, 7
        cmp edi, ecx
        jl L5C8BED
        test dl, dl
        mov esi, ecx
        jz L5C8BC0
        lea eax, [eax+ebx*2+1]
        jmp L5C8BC4
        L5C8BC0:
        lea eax, [eax+ebx+1]
        L5C8BC4:
        movzx ecx, byte ptr [eax+ebp]
        add esi, ecx
        cmp edi, esi
        jge L5C8B86
        L5C8BCE:
        mov edx, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+1Ch]
        pop ebp
        mov dword ptr [edx], 1
        mov edx, dword ptr [esp+1Ch]
        sub esi, edi
        pop ebx
        mov dword ptr [ecx], eax
        pop edi
        mov dword ptr [edx], esi
        pop esi
        ret 10h
        L5C8BED:
        mov ecx, dword ptr [esp+18h]
        test dl, dl
        mov edx, dword ptr [esp+1Ch]
        jz L5C8C0E
        pop ebp
        sub edi, esi
        mov dword ptr [ecx], 3
        pop ebx
        mov dword ptr [edx], eax
        lea eax, [eax+edi*2+1]
        pop edi
        pop esi
        ret 10h
        L5C8C0E:
        pop ebp
        mov dword ptr [ecx], 2
        mov dword ptr [edx], eax
        sub eax, esi
        pop ebx
        lea eax, [eax+edi+1]
        pop edi
        pop esi
        ret 10h
        L5C8C23:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [eax], 0
        pop edi
        mov dword ptr [ecx], 0FFFFFFFFh
        or eax, 0FFFFFFFFh
        pop esi
        ret 10h
    }
}

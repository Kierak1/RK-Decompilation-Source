// Fallback naked assembly for 0x005C7E30 (sub_5C7E30).
extern "C" unsigned char byte_5C7F18;
extern "C" int jpt_5C7E8C;

extern "C" __declspec(naked) void sub_5C7E30()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        test ebp, ebp
        push esi
        mov esi, ecx
        jl L5C7EF9
        movsx eax, word ptr [esi+10h]
        cmp ebp, eax
        jge L5C7EF9
        push ebx
        mov ebx, dword ptr [esp+14h]
        test ebx, ebx
        jl L5C7EF0
        movsx ecx, word ptr [esi+12h]
        cmp ebx, ecx
        jge L5C7EF0
        mov edx, dword ptr [esi]
        push edi
        mov ecx, esi
        or edi, 0FFFFFFFFh
        call dword ptr [edx+30h]
        mov eax, dword ptr [esi]
        push ebx
        push ebp
        mov ecx, esi
        call dword ptr [eax+10h]
        movsx ecx, word ptr [esi+14h]
        add ecx, 0FFFFFFF8h
        cmp ecx, 18h
        ja L5C7EE0
        movzx ecx, byte_5C7F18[ecx]
        jmp dword ptr jpt_5C7E8C[ecx*4]
        mov edx, dword ptr [esi]
        movzx edi, byte ptr [eax]
        mov ecx, esi
        call dword ptr [edx+34h]
        mov eax, edi
        pop edi
        pop ebx
        pop esi
        pop ebp
        ret 8
        mov edx, dword ptr [esi]
        movzx edi, word ptr [eax]
        mov ecx, esi
        call dword ptr [edx+34h]
        mov eax, edi
        pop edi
        pop ebx
        pop esi
        pop ebp
        ret 8
        movzx edi, byte ptr [eax+2]
        movzx edx, byte ptr [eax+1]
        movzx eax, byte ptr [eax]
        shl edi, 8
        add edi, edx
        mov edx, dword ptr [esi]
        shl edi, 8
        mov ecx, esi
        add edi, eax
        call dword ptr [edx+34h]
        mov eax, edi
        pop edi
        pop ebx
        pop esi
        pop ebp
        ret 8
        mov edi, dword ptr [eax]
        L5C7EE0:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+34h]
        mov eax, edi
        pop edi
        pop ebx
        pop esi
        pop ebp
        ret 8
        L5C7EF0:
        pop ebx
        pop esi
        or eax, 0FFFFFFFFh
        pop ebp
        ret 8
        L5C7EF9:
        pop esi
        or eax, 0FFFFFFFFh
        pop ebp
        ret 8
    }
}

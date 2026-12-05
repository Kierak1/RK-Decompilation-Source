// Fallback naked assembly for 0x006B6960 (sub_6B6960).
extern "C" unsigned char byte_6B6A5C;
extern "C" int jpt_6B6A08;

extern "C" __declspec(naked) void sub_6B6960()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        push edi
        mov edi, ecx
        mov esi, dword ptr [edi+24h]
        mov edx, dword ptr [edi+28h]
        mov ecx, dword ptr [edi+14h]
        add eax, esi
        mov esi, dword ptr [esp+10h]
        add esi, edx
        cmp eax, ecx
        mov dword ptr [esp+0Ch], eax
        jl L6B6A40
        cmp eax, dword ptr [edi+1Ch]
        jg L6B6A40
        cmp esi, dword ptr [edi+18h]
        jl L6B6A40
        cmp esi, dword ptr [edi+20h]
        jg L6B6A40
        mov eax, dword ptr [edi+30h]
        test eax, eax
        jz L6B6A40
        mov ecx, dword ptr [edi+2Ch]
        mov eax, dword ptr [ecx]
        push ebx
        push ebp
        call dword ptr [eax+2Ch]
        test eax, eax
        jg L6B69C4
        mov ecx, dword ptr [edi+2Ch]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+28h]
        sub esi, eax
        inc esi
        L6B69C4:
        mov ecx, dword ptr [edi+2Ch]
        mov eax, dword ptr [ecx]
        mov ebp, esi
        mov ebx, ecx
        call dword ptr [eax+18h]
        mov edx, dword ptr [ebx]
        movsx esi, ax
        sar esi, 3
        imul esi, dword ptr [esp+14h]
        mov ecx, ebx
        call dword ptr [edx+2Ch]
        imul eax, ebp
        mov ecx, dword ptr [edi+2Ch]
        mov edx, dword ptr [edi+30h]
        add esi, eax
        mov eax, dword ptr [ecx]
        add esi, edx
        call dword ptr [eax+18h]
        movsx eax, ax
        add eax, 0FFFFFFF8h
        cmp eax, 18h
        pop ebp
        pop ebx
        ja L6B6A40
        movzx ecx, byte_6B6A5C[eax]
        jmp dword ptr jpt_6B6A08[ecx*4]
        movzx eax, byte ptr [esi]
        pop edi
        pop esi
        ret 8
        movzx eax, word ptr [esi]
        pop edi
        pop esi
        ret 8
        movzx eax, byte ptr [esi+2]
        movzx edx, byte ptr [esi+1]
        movzx ecx, byte ptr [esi]
        shl eax, 8
        add eax, edx
        shl eax, 8
        pop edi
        add eax, ecx
        pop esi
        ret 8
        mov eax, dword ptr [esi]
        pop edi
        pop esi
        ret 8
        L6B6A40:
        pop edi
        or eax, 0FFFFFFFFh
        pop esi
        ret 8
    }
}

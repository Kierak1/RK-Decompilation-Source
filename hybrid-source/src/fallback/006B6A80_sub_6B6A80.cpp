// Fallback naked assembly for 0x006B6A80 (sub_6B6A80).
extern "C" unsigned char byte_6B6B80;
extern "C" int jpt_6B6B28;

extern "C" __declspec(naked) void sub_6B6A80()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        push edi
        mov edi, ecx
        mov esi, dword ptr [edi+24h]
        mov edx, dword ptr [edi+28h]
        mov ecx, dword ptr [edi+4]
        add eax, esi
        mov esi, dword ptr [esp+10h]
        add esi, edx
        cmp eax, ecx
        mov dword ptr [esp+0Ch], eax
        jl L6B6B66
        cmp eax, dword ptr [edi+0Ch]
        jg L6B6B66
        cmp esi, dword ptr [edi+8]
        jl L6B6B66
        cmp esi, dword ptr [edi+10h]
        jg L6B6B66
        mov eax, dword ptr [edi+30h]
        test eax, eax
        jz L6B6B66
        mov ecx, dword ptr [edi+2Ch]
        mov eax, dword ptr [ecx]
        push ebx
        push ebp
        call dword ptr [eax+2Ch]
        test eax, eax
        jg L6B6AE4
        mov ecx, dword ptr [edi+2Ch]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+28h]
        sub esi, eax
        inc esi
        L6B6AE4:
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
        ja L6B6B66
        movzx ecx, byte_6B6B80[eax]
        jmp dword ptr jpt_6B6B28[ecx*4]
        mov dl, byte ptr [esp+14h]
        pop edi
        mov byte ptr [esi], dl
        pop esi
        ret 0Ch
        mov ax, word ptr [esp+14h]
        pop edi
        mov word ptr [esi], ax
        pop esi
        ret 0Ch
        mov eax, dword ptr [esp+14h]
        mov ecx, eax
        mov byte ptr [esi], al
        shr ecx, 8
        shr eax, 10h
        pop edi
        mov byte ptr [esi+1], cl
        mov byte ptr [esi+2], al
        pop esi
        ret 0Ch
        mov edx, dword ptr [esp+14h]
        mov dword ptr [esi], edx
        L6B6B66:
        pop edi
        pop esi
        ret 0Ch
    }
}

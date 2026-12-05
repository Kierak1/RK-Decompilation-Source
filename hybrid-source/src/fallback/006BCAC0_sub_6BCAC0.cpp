// Fallback naked assembly for 0x006BCAC0 (sub_6BCAC0).
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6BCAC0()
{
    __asm
    {
        mov eax, dword ptr [esi+28h]
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push ebp
        jz L6BCAF1
        call sub_6B4E90
        mov ecx, dword ptr [esi+28h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov ecx, dword ptr [esi+0Ch]
        cmp ecx, ebx
        mov dword ptr [esi+28h], ebx
        mov byte ptr [esi+2Ch], bl
        jz L6BCAF1
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [esi+0Ch], ebx
        L6BCAF1:
        xor ebp, ebp
        cmp word ptr [esi+10h], bx
        jbe L6BCB39
        push edi
        align 16
        L6BCB00:
        mov eax, dword ptr [esi+8]
        movzx edi, bp
        imul edi, 14Dh
        mov ecx, dword ptr [eax+edi+149h]
        cmp ecx, ebx
        jz L6BCB31
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov eax, dword ptr [esi+8]
        mov dword ptr [eax+edi+149h], ebx
        mov ecx, dword ptr [esi+8]
        mov dword ptr [ecx+edi+149h], ebx
        L6BCB31:
        inc ebp
        cmp bp, word ptr [esi+10h]
        jb L6BCB00
        pop edi
        L6BCB39:
        pop ebp
        mov word ptr [esi+10h], bx
        pop ebx
        ret
    }
}

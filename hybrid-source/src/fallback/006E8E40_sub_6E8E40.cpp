// Fallback naked assembly for 0x006E8E40 (sub_6E8E40).
extern "C" int off_80A85C;
extern "C" int off_80A864;

extern "C" __declspec(naked) void sub_6E8E40()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov ebx, ecx
        mov esi, eax
        mov al, byte ptr [ebx+20h]
        test al, al
        jnz L6E8E56
        test ebp, ebp
        jnz L6E8E5E
        L6E8E56:
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret 4
        L6E8E5E:
        mov ecx, dword ptr [ebx+0Ch]
        test ecx, ecx
        push edi
        jz L6E8ECF
        mov eax, dword ptr [ebx+2Ch]
        test eax, eax
        jnz L6E8ECF
        mov ecx, dword ptr [ebx]
        mov eax, ebp
        cdq
        and edx, 7FFh
        add eax, edx
        sar eax, 0Bh
        inc eax
        shl eax, 0Bh
        mov dword ptr [ebx+28h], eax
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov ecx, dword ptr [ebx+0Ch]
        mov dword ptr [ebx+2Ch], eax
        mov dword ptr [ecx+8], eax
        mov ecx, dword ptr [ebx]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+14h]
        test eax, eax
        jz L6E8EAA
        mov eax, dword ptr off_80A85C
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
        L6E8EAA:
        mov eax, dword ptr [ebx+0Ch]
        mov edi, dword ptr [eax+8]
        mov ecx, ebp
        mov edx, ecx
        shr ecx, 2
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov eax, dword ptr [ebx+0Ch]
        pop edi
        pop esi
        mov dword ptr [eax+4], ebp
        pop ebp
        xor eax, eax
        pop ebx
        ret 4
        L6E8ECF:
        mov eax, dword ptr [ecx+1Ch]
        test eax, eax
        jz L6E8EF4
        mov edi, dword ptr [ebx+2Ch]
        mov edx, eax
        mov eax, dword ptr [edx+8]
        add eax, dword ptr [edx+4]
        add eax, dword ptr [ecx+4]
        mov edx, dword ptr [ecx+8]
        sub eax, edi
        test edx, edx
        jnz L6E8EF7
        add edi, eax
        mov dword ptr [ecx+8], edi
        jmp L6E8EF7
        L6E8EF4:
        mov eax, dword ptr [ecx+4]
        L6E8EF7:
        mov ecx, dword ptr [ebx+28h]
        add eax, ebp
        cmp eax, ecx
        jbe L6E8F4F
        mov edi, dword ptr [ebx+2Ch]
        mov ecx, dword ptr [ebx]
        shr eax, 0Bh
        inc eax
        shl eax, 0Bh
        push eax
        mov dword ptr [ebx+28h], eax
        mov edx, dword ptr [ecx]
        push edi
        call dword ptr [edx+8]
        mov ecx, dword ptr [ebx]
        mov dword ptr [ebx+2Ch], eax
        mov eax, dword ptr [ecx]
        call dword ptr [eax+14h]
        test eax, eax
        jz L6E8F30
        mov eax, dword ptr off_80A864
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
        L6E8F30:
        mov ecx, dword ptr [ebx+0Ch]
        test ecx, ecx
        jz L6E8F4F
        L6E8F37:
        mov eax, dword ptr [ecx+8]
        test eax, eax
        jz L6E8F48
        mov edx, dword ptr [ebx+2Ch]
        sub eax, edi
        add eax, edx
        mov dword ptr [ecx+8], eax
        L6E8F48:
        mov ecx, dword ptr [ecx+1Ch]
        test ecx, ecx
        jnz L6E8F37
        L6E8F4F:
        mov eax, dword ptr [ebx+0Ch]
        mov edx, dword ptr [eax+4]
        mov edi, dword ptr [eax+8]
        add edi, edx
        mov ecx, ebp
        mov edx, ecx
        shr ecx, 2
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov ebx, dword ptr [ebx+0Ch]
        mov eax, dword ptr [ebx+4]
        pop edi
        add eax, ebp
        pop esi
        mov dword ptr [ebx+4], eax
        pop ebp
        xor eax, eax
        pop ebx
        ret 4
    }
}

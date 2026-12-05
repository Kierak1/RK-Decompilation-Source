// Fallback naked assembly for 0x006A15D0 (sub_6A15D0).
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();

extern "C" __declspec(naked) void sub_6A15D0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        mov eax, dword ptr [ebp+8]
        test eax, eax
        jz L6A1647
        cmp ebx, dword ptr [ebp+0Ch]
        jnb L6A1647
        mov eax, dword ptr [ebp+28h]
        test eax, eax
        jnz L6A15F3
        mov ecx, dword ptr [ebp+0]
        call sub_6B4800
        mov dword ptr [ebp+24h], eax
        L6A15F3:
        mov ecx, dword ptr [ebp+28h]
        mov edx, dword ptr [ebp+24h]
        inc ecx
        test edx, edx
        mov dword ptr [ebp+28h], ecx
        jz L6A1647
        mov eax, dword ptr [ebp+8]
        sub eax, ebx
        cmp eax, 0FFh
        jle L6A160F
        or al, 0FFh
        L6A160F:
        push esi
        movzx ecx, al
        mov eax, ecx
        push edi
        lea esi, [edx+ebx]
        mov edx, dword ptr [esp+14h]
        shr ecx, 2
        mov edi, edx
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        mov al, byte ptr [edx]
        test al, al
        pop edi
        pop esi
        jnz L6A164D
        dec dword ptr [ebp+28h]
        jnz L6A1647
        mov ecx, dword ptr [ebp+0]
        call sub_6B49E0
        mov dword ptr [ebp+24h], 0
        L6A1647:
        xor al, al
        pop ebp
        ret 0Ch
        L6A164D:
        movsx ecx, byte ptr [edx+1]
        movzx edx, word ptr [ebp+10h]
        sub edx, ecx
        mov ecx, dword ptr [esp+10h]
        movsx eax, al
        add edx, ebx
        lea eax, [eax+edx+2]
        mov dword ptr [ecx], eax
        cmp eax, dword ptr [ebp+0Ch]
        jb L6A166D
        mov dword ptr [ecx], ebx
        L6A166D:
        dec dword ptr [ebp+28h]
        jnz L6A1681
        mov ecx, dword ptr [ebp+0]
        call sub_6B49E0
        mov dword ptr [ebp+24h], 0
        L6A1681:
        mov al, 1
        pop ebp
        ret 0Ch
    }
}

// Fallback naked assembly for 0x00408840 (sub_408840).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_408840()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [ecx+50h]
        mov dl, byte ptr [eax+108h]
        push ebx
        push ebp
        mov ebp, dword ptr [ecx+4Ch]
        mov byte ptr [esp+0Bh], dl
        mov edx, dword ptr dword_8F3730
        mov eax, dword ptr [edx+4BCh]
        push esi
        push edi
        mov edi, dword ptr [eax+10h]
        mov bl, 1
        xor eax, eax
        lea esi, [edx+4C0h]
        mov edi, edi
        L408870:
        cmp eax, ebp
        jz L408896
        xor ecx, ecx
        cmp eax, 10h
        setnl cl
        dec ecx
        and ecx, esi
        mov edx, dword ptr [ecx+98h]
        test edx, edx
        jnz L408896
        test dword ptr [ecx+0Ch], edi
        jz L408896
        mov cl, byte ptr [esp+13h]
        test bl, cl
        jnz L4088AC
        L408896:
        inc eax
        add esi, 5FCh
        shl bl, 1
        cmp eax, 8
        jb L408870
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        pop ecx
        ret
        L4088AC:
        pop edi
        pop esi
        pop ebp
        xor al, al
        pop ebx
        pop ecx
        ret
    }
}

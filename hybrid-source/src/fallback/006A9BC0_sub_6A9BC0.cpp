// Fallback naked assembly for 0x006A9BC0 (sub_6A9BC0).
extern "C" __declspec(naked) void sub_6A9BC0()
{
    __asm
    {
        push ecx
        mov edx, dword ptr [esp+0Ch]
        test edx, edx
        mov dword ptr [esp], ecx
        jnz L6A9BD2
        xor eax, eax
        pop ecx
        ret 0Ch
        L6A9BD2:
        mov eax, dword ptr [esp+10h]
        cmp eax, 0FFFFFFFFh
        push ebx
        jnz L6A9BED
        mov bl, byte ptr [edx]
        xor eax, eax
        test bl, bl
        jz L6A9BED
        L6A9BE4:
        mov bl, byte ptr [eax+edx+1]
        inc eax
        test bl, bl
        jnz L6A9BE4
        L6A9BED:
        xor ebx, ebx
        test eax, eax
        jz L6A9C22
        push ebp
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        mov di, word ptr [ecx+32h]
        jmp L6A9C04
        L6A9C00:
        mov ecx, dword ptr [esp+10h]
        L6A9C04:
        movzx ebp, byte ptr [edx]
        movzx cx, byte ptr [ecx+ebp+36h]
        mov ebp, edi
        sub ebp, ecx
        add esi, ebp
        test si, si
        jl L6A9C1F
        dec eax
        inc edx
        inc ebx
        test eax, eax
        jnz L6A9C00
        L6A9C1F:
        pop edi
        pop esi
        pop ebp
        L6A9C22:
        mov eax, ebx
        pop ebx
        pop ecx
        ret 0Ch
    }
}

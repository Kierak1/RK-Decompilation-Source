// Fallback naked assembly for 0x0057E4A0 (sub_57E4A0).
extern "C" __declspec(naked) void sub_57E4A0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [edx+0A0h]
        add edx, 90h
        push esi
        push edi
        mov edi, dword ptr [edx+0Ch]
        mov ecx, edi
        xor eax, eax
        add ebp, ecx
        align 16
        L57E4C0:
        cmp edx, edx
        jnz L57E4C8
        cmp edi, ebp
        jz L57E4F9
        L57E4C8:
        mov ecx, edi
        shr ecx, 2
        lea esi, 0[ecx*4]
        mov ebx, esi
        mov esi, edi
        sub esi, ebx
        mov ebx, dword ptr [edx+8]
        cmp ebx, ecx
        ja L57E4E3
        sub ecx, ebx
        L57E4E3:
        mov ebx, dword ptr [edx+4]
        mov ecx, dword ptr [ebx+ecx*4]
        mov ecx, dword ptr [ecx+esi*4]
        mov esi, dword ptr [esp+14h]
        cmp dword ptr [ecx+10h], esi
        jz L57E4FC
        inc edi
        inc eax
        jmp L57E4C0
        L57E4F9:
        or eax, 0FFFFFFFFh
        L57E4FC:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
    }
}

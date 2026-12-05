// Fallback naked assembly for 0x00785A40 (sub_785A40).
extern "C" int jpt_785A6F;

extern "C" __declspec(naked) void sub_785A40()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push edi
        mov edi, dword ptr [esp+10h]
        cmp eax, edi
        jz L785A9C
        mov ecx, dword ptr [esp+14h]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+14h]
        or ebp, 0FFFFFFFFh
        L785A5B:
        xor edx, edx
        xor ebx, ebx
        mov dl, byte ptr [eax]
        mov bl, byte ptr [edx+esi+48h]
        mov edx, ebx
        add edx, 0FFFFFFFBh
        cmp edx, 5
        ja L785A8D
        jmp dword ptr jpt_785A6F[edx*4]
        add eax, 2
        jmp L785A8E
        add eax, 3
        jmp L785A8E
        add eax, 4
        jmp L785A8E
        mov ebx, dword ptr [ecx]
        mov dword ptr [ecx+4], ebp
        inc ebx
        mov dword ptr [ecx], ebx
        L785A8D:
        inc eax
        L785A8E:
        mov ebx, dword ptr [ecx+4]
        inc ebx
        cmp eax, edi
        mov dword ptr [ecx+4], ebx
        jnz L785A5B
        pop esi
        pop ebp
        pop ebx
        L785A9C:
        pop edi
        ret
        mov edx, dword ptr [ecx]
        inc edx
        inc eax
        cmp eax, edi
        mov dword ptr [ecx], edx
        jz L785AB4
        xor edx, edx
        mov dl, byte ptr [eax]
        cmp byte ptr [edx+esi+48h], 0Ah
        jnz L785AB4
        inc eax
        L785AB4:
        mov dword ptr [ecx+4], ebp
        jmp L785A8E
    }
}

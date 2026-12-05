// Fallback naked assembly for 0x0078FA00 (sub_78FA00).
extern "C" unsigned char byte_7B71A0;
extern "C" int jpt_78FA2C;

extern "C" __declspec(naked) void sub_78FA00()
{
    __asm
    {
        mov eax, dword ptr [esp+8]
        push esi
        mov esi, dword ptr [esp+10h]
        cmp eax, esi
        jz L78FA58
        mov ecx, dword ptr [esp+14h]
        push ebp
        push edi
        or edi, 0FFFFFFFFh
        L78FA16:
        xor edx, edx
        mov dl, byte ptr [eax]
        mov ebp, edx
        xor edx, edx
        mov dl, byte_7B71A0[ebp]
        add edx, 0FFFFFFFBh
        cmp edx, 5
        ja L78FA4A
        jmp dword ptr jpt_78FA2C[edx*4]
        add eax, 2
        jmp L78FA4B
        add eax, 3
        jmp L78FA4B
        add eax, 4
        jmp L78FA4B
        mov ebp, dword ptr [ecx]
        mov dword ptr [ecx+4], edi
        inc ebp
        mov dword ptr [ecx], ebp
        L78FA4A:
        inc eax
        L78FA4B:
        mov ebp, dword ptr [ecx+4]
        inc ebp
        cmp eax, esi
        mov dword ptr [ecx+4], ebp
        jnz L78FA16
        pop edi
        pop ebp
        L78FA58:
        pop esi
        ret
        mov edx, dword ptr [ecx]
        inc edx
        inc eax
        cmp eax, esi
        mov dword ptr [ecx], edx
        jz L78FA72
        xor edx, edx
        mov dl, byte ptr [eax]
        cmp byte_7B71A0[edx], 0Ah
        jnz L78FA72
        inc eax
        L78FA72:
        mov dword ptr [ecx+4], edi
        jmp L78FA4B
    }
}

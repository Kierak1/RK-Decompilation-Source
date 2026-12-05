// Fallback naked assembly for 0x0078BE40 (sub_78BE40).
extern "C" unsigned char byte_808F38;

extern "C" __declspec(naked) void sub_78BE40()
{
    __asm
    {
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+8h]
        sub eax, ecx
        push ebx
        cmp eax, 0Ch
        jge L78BE55
        or eax, 0FFFFFFFFh
        pop ebx
        ret
        L78BE55:
        xor eax, eax
        L78BE57:
        cmp byte ptr [ecx], 0
        jnz L78BE7F
        mov dl, byte ptr [ecx+1]
        mov bl, byte_808F38[eax]
        cmp dl, bl
        jnz L78BE7F
        inc eax
        add ecx, 2
        cmp eax, 6
        jl L78BE57
        mov edx, dword ptr [esp+14h]
        mov eax, 8
        pop ebx
        mov dword ptr [edx], ecx
        ret
        L78BE7F:
        mov eax, dword ptr [esp+14h]
        pop ebx
        mov dword ptr [eax], ecx
        xor eax, eax
        ret
    }
}

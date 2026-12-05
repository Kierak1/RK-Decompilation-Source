// Fallback naked assembly for 0x005CC940 (sub_5CC940).
extern "C" __declspec(naked) void sub_5CC940()
{
    __asm
    {
        push ebp
        push esi
        xor eax, eax
        xor esi, esi
        add ecx, 154h
        align 16
        L5CC950:
        cmp eax, edi
        jge L5CC9DD
        cmp dword ptr [ecx+8], ebx
        jnz L5CC96B
        mov ebp, dword ptr [ecx]
        mov dword ptr [edx], ebp
        mov ebp, dword ptr [ecx+4]
        mov dword ptr [edx+4], ebp
        inc eax
        add edx, 8
        L5CC96B:
        cmp eax, edi
        jge L5CC9DD
        cmp dword ptr [ecx+14h], ebx
        jnz L5CC983
        mov ebp, dword ptr [ecx+0Ch]
        mov dword ptr [edx], ebp
        mov ebp, dword ptr [ecx+10h]
        mov dword ptr [edx+4], ebp
        inc eax
        add edx, 8
        L5CC983:
        cmp eax, edi
        jge L5CC9DD
        cmp dword ptr [ecx+20h], ebx
        jnz L5CC99B
        mov ebp, dword ptr [ecx+18h]
        mov dword ptr [edx], ebp
        mov ebp, dword ptr [ecx+1Ch]
        mov dword ptr [edx+4], ebp
        inc eax
        add edx, 8
        L5CC99B:
        cmp eax, edi
        jge L5CC9DD
        cmp dword ptr [ecx+2Ch], ebx
        jnz L5CC9B3
        mov ebp, dword ptr [ecx+24h]
        mov dword ptr [edx], ebp
        mov ebp, dword ptr [ecx+28h]
        mov dword ptr [edx+4], ebp
        inc eax
        add edx, 8
        L5CC9B3:
        cmp eax, edi
        jge L5CC9DD
        cmp dword ptr [ecx+38h], ebx
        jnz L5CC9CB
        mov ebp, dword ptr [ecx+30h]
        mov dword ptr [edx], ebp
        mov ebp, dword ptr [ecx+34h]
        mov dword ptr [edx+4], ebp
        inc eax
        add edx, 8
        L5CC9CB:
        add esi, 5
        add ecx, 3Ch
        cmp esi, 8Ch
        jl L5CC950
        L5CC9DD:
        pop esi
        pop ebp
        ret
    }
}

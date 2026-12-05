// Fallback naked assembly for 0x0075D980 (sub_75D980).
extern "C" __declspec(naked) void sub_75D980()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        mov eax, dword ptr [ecx+18h]
        cmp eax, 0FFFFFFFFh
        mov edx, dword ptr [ecx+4]
        push esi
        jle L75D9D1
        cmp eax, dword ptr [ecx+30h]
        jge L75D9D1
        mov esi, dword ptr [esp+0Ch]
        test esi, esi
        jz L75D9C9
        push edi
        mov edi, dword ptr [edx+4]
        xor eax, eax
        test edi, edi
        jle L75D9C3
        push ebx
        L75D9A8:
        mov edi, dword ptr [ecx+8]
        mov edi, dword ptr [edi+eax*4]
        mov ebx, dword ptr [ecx+18h]
        lea edi, [edi+ebx*4]
        mov ebx, dword ptr [ecx+0Ch]
        mov dword ptr [ebx+eax*4], edi
        mov edi, dword ptr [edx+4]
        inc eax
        cmp eax, edi
        jl L75D9A8
        pop ebx
        L75D9C3:
        mov eax, dword ptr [ecx+0Ch]
        mov dword ptr [esi], eax
        pop edi
        L75D9C9:
        mov eax, dword ptr [ecx+30h]
        sub eax, dword ptr [ecx+18h]
        pop esi
        ret
        L75D9D1:
        xor eax, eax
        pop esi
        ret
    }
}

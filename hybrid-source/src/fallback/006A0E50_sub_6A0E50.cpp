// Fallback naked assembly for 0x006A0E50 (sub_6A0E50).
extern "C" void sub_69F9F0();

extern "C" __declspec(naked) void sub_6A0E50()
{
    __asm
    {
        push ebx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+36Ch]
        push edi
        mov edi, dword ptr [esp+10h]
        xor ebx, ebx
        cmp eax, edi
        jnz L6A0E7B
        push ebx
        push 2897122h
        push esi
        xor edx, edx
        xor ecx, ecx
        mov dword ptr [esi+36Ch], ebx
        call sub_69F9F0
        L6A0E7B:
        cmp dword ptr [esi+370h], edi
        jnz L6A0E89
        mov dword ptr [esi+370h], ebx
        L6A0E89:
        cmp dword ptr [esi+368h], edi
        jnz L6A0EA4
        mov ecx, dword ptr [esi+38h]
        cmp ecx, ebx
        mov dword ptr [esi+368h], ebx
        jz L6A0EA4
        mov eax, dword ptr [ecx]
        push ebx
        call dword ptr [eax+30h]
        L6A0EA4:
        cmp dword ptr [esi+374h], edi
        jnz L6A0EBF
        mov ecx, dword ptr [esi+38h]
        cmp ecx, ebx
        mov dword ptr [esi+374h], ebx
        jz L6A0EBF
        mov edx, dword ptr [ecx]
        push ebx
        call dword ptr [edx+3Ch]
        L6A0EBF:
        cmp dword ptr [esi+364h], edi
        jnz L6A0ED8
        mov eax, dword ptr [esi+28h]
        and eax, 0FFFFCFFFh
        mov dword ptr [esi+364h], ebx
        mov dword ptr [esi+28h], eax
        L6A0ED8:
        mov al, 1
        pop edi
        mov byte ptr [esi+37Ch], al
        mov byte ptr [esi+37Dh], al
        pop esi
        pop ebx
        ret 4
    }
}

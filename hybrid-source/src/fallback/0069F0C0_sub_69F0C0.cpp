// Fallback naked assembly for 0x0069F0C0 (sub_69F0C0).
extern "C" __declspec(naked) void sub_69F0C0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+28h]
        cmp eax, ebx
        jz L69F124
        mov ecx, eax
        xor ecx, ebx
        test cl, 42h
        mov al, 1
        jz L69F0E3
        mov edx, dword ptr [esi+8]
        mov byte ptr [edx+37Dh], al
        L69F0E3:
        mov ecx, dword ptr [esi+8]
        mov byte ptr [ecx+37Ch], al
        mov al, byte ptr [esp+10h]
        test al, al
        jz L69F112
        test byte ptr [esi+28h], 2
        jz L69F112
        test bl, 2
        jnz L69F112
        mov edx, dword ptr [esi]
        push 0
        push 0
        mov ecx, esi
        call dword ptr [edx+30h]
        mov dword ptr [esi+28h], ebx
        pop esi
        pop ebx
        ret 8
        L69F112:
        test al, al
        mov dword ptr [esi+28h], ebx
        jz L69F124
        mov eax, dword ptr [esi]
        push 0
        push 0
        mov ecx, esi
        call dword ptr [eax+30h]
        L69F124:
        pop esi
        pop ebx
        ret 8
    }
}

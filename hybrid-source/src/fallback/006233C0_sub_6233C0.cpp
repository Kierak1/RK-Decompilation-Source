// Fallback naked assembly for 0x006233C0 (sub_6233C0).
extern "C" void sub_6237C0();

extern "C" __declspec(naked) void sub_6233C0()
{
    __asm
    {
        push esi
        push edi
        mov esi, eax
        xor edi, edi
        L6233C6:
        mov ecx, dword ptr [esi+18h]
        mov al, byte ptr [ecx]
        cmp al, 30h
        jb L6233D3
        cmp al, 39h
        jbe L6233E3
        L6233D3:
        cmp al, 41h
        jb L6233DB
        cmp al, 46h
        jbe L6233E3
        L6233DB:
        cmp al, 61h
        jb L62342C
        cmp al, 66h
        ja L62342C
        L6233E3:
        shl edi, 4
        cmp al, 30h
        jb L6233F7
        cmp al, 39h
        ja L6233F7
        movzx eax, al
        lea edi, [edi+eax-30h]
        jmp L62340F
        L6233F7:
        cmp al, 61h
        jnb L623408
        cmp al, 66h
        jbe L623408
        movzx edx, al
        lea edi, [edi+edx-37h]
        jmp L62340F
        L623408:
        movzx eax, al
        lea edi, [edi+eax-57h]
        L62340F:
        mov edx, dword ptr [esi+30h]
        lea eax, [ecx+1]
        mov ecx, dword ptr [esi+14h]
        inc edx
        cmp eax, ecx
        mov dword ptr [esi+30h], edx
        mov dword ptr [esi+18h], eax
        jb L6233C6
        call sub_6237C0
        test al, al
        jnz L6233C6
        L62342C:
        mov dword ptr [ebx+4], edi
        pop edi
        mov dword ptr [ebx], 1001h
        xor eax, eax
        pop esi
        ret
    }
}

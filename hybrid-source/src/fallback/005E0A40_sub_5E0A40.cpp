// Fallback naked assembly for 0x005E0A40 (sub_5E0A40).
extern "C" void sub_5E0BF0();

extern "C" __declspec(naked) void sub_5E0A40()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        push edi
        mov edi, dword ptr [esp+10h]
        sub edi, ebx
        mov eax, edi
        sar eax, 3
        cmp eax, 1
        jle L5E0A94
        push ebp
        mov ebp, dword ptr [esp+18h]
        push esi
        L5E0A5C:
        mov ecx, dword ptr [ebx+edi-4]
        mov eax, dword ptr [ebx+edi-8]
        mov edx, dword ptr [ebx]
        push ebp
        push ecx
        mov dword ptr [ebx+edi-8], edx
        mov edx, dword ptr [ebx+4]
        push eax
        lea esi, [edi-8]
        sar esi, 3
        push ebx
        xor ecx, ecx
        mov dword ptr [ebx+edi-4], edx
        call sub_5E0BF0
        sub edi, 8
        mov eax, edi
        sar eax, 3
        add esp, 10h
        cmp eax, 1
        jg L5E0A5C
        pop esi
        pop ebp
        L5E0A94:
        pop edi
        pop ebx
        ret
    }
}

// Fallback naked assembly for 0x005C73A0 (sub_5C73A0).
extern "C" int DestroyWindow;

extern "C" __declspec(naked) void sub_5C73A0()
{
    __asm
    {
        push ebx
        push esi
        mov esi, ecx
        mov al, byte ptr [esi+399h]
        xor ebx, ebx
        cmp al, bl
        jz L5C73D6
        mov eax, dword ptr [esi+37Ch]
        mov ecx, dword ptr [eax]
        push eax
        call dword ptr [ecx+8]
        mov eax, dword ptr [esi+380h]
        mov edx, dword ptr [eax]
        push eax
        call dword ptr [edx+8]
        mov dword ptr [esi+37Ch], ebx
        mov dword ptr [esi+380h], ebx
        jmp L5C73E8
        L5C73D6:
        mov eax, dword ptr [esi+384h]
        mov ecx, dword ptr [eax]
        push eax
        call dword ptr [ecx+8]
        mov dword ptr [esi+384h], ebx
        L5C73E8:
        mov eax, dword ptr [esi+390h]
        mov edx, dword ptr [eax]
        push eax
        call dword ptr [edx+8]
        mov ecx, dword ptr [esi+38Ch]
        cmp dword ptr [esi+20h], ecx
        jnz L5C7402
        mov dword ptr [esi+20h], ebx
        L5C7402:
        cmp ecx, ebx
        jz L5C740D
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L5C740D:
        mov eax, dword ptr [esi+4C0h]
        mov dword ptr [esi+38Ch], ebx
        mov ecx, dword ptr [eax]
        push eax
        call dword ptr [ecx+8]
        mov eax, dword ptr [esi+60h]
        cmp eax, ebx
        mov dword ptr [esi+4C0h], ebx
        mov dword ptr [esi+390h], ebx
        jz L5C7439
        push eax
        call dword ptr [DestroyWindow]
        L5C7439:
        mov ecx, dword ptr [esi+20h]
        cmp ecx, ebx
        jz L5C744A
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        mov dword ptr [esi+20h], ebx
        L5C744A:
        mov eax, dword ptr [esi]
        push ebx
        push ebx
        push ebx
        push 0A00h
        mov ecx, esi
        call dword ptr [eax+10h]
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}

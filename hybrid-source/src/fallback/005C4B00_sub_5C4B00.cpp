// Fallback naked assembly for 0x005C4B00 (sub_5C4B00).
extern "C" __declspec(naked) void sub_5C4B00()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+8]
        test eax, eax
        jnz L5C4B10
        xor al, al
        pop esi
        ret 4
        L5C4B10:
        mov eax, dword ptr [esi+8]
        mov ecx, dword ptr [eax]
        push eax
        call dword ptr [ecx+1Ch]
        cmp eax, 1
        jnz L5C4B47
        mov cl, byte ptr [esp+8h]
        test cl, cl
        jz L5C4B4B
        mov dword ptr [esp+8h], 0
        mov edi, edi
        L5C4B30:
        mov eax, dword ptr [esi+8]
        mov edx, dword ptr [eax]
        lea ecx, [esp+8h]
        push ecx
        push 0FFFFFFFFh
        push eax
        call dword ptr [edx+28h]
        cmp eax, 40237h
        jz L5C4B30
        L5C4B47:
        test eax, eax
        jl L5C4B5C
        L5C4B4B:
        mov ecx, dword ptr [esi+4]
        test ecx, ecx
        jz L5C4B5C
        mov esi, ecx
        mov edx, dword ptr [esi]
        push 0FFFFFFFFh
        push esi
        call dword ptr [edx+4Ch]
        L5C4B5C:
        xor ecx, ecx
        test eax, eax
        setz cl
        mov al, cl
        pop esi
        ret 4
    }
}

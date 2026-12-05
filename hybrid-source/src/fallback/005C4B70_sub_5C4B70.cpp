// Fallback naked assembly for 0x005C4B70 (sub_5C4B70).
extern "C" __declspec(naked) void sub_5C4B70()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+8]
        test eax, eax
        jnz L5C4B80
        xor al, al
        pop esi
        ret 4
        L5C4B80:
        mov eax, dword ptr [esi+8]
        mov ecx, dword ptr [eax]
        push eax
        call dword ptr [ecx+20h]
        cmp eax, 1
        jnz L5C4BB7
        mov cl, byte ptr [esp+8h]
        test cl, cl
        jz L5C4BB7
        mov dword ptr [esp+8h], 0
        mov edi, edi
        L5C4BA0:
        mov eax, dword ptr [esi+8]
        mov edx, dword ptr [eax]
        lea ecx, [esp+8h]
        push ecx
        push 0FFFFFFFFh
        push eax
        call dword ptr [edx+28h]
        cmp eax, 40237h
        jz L5C4BA0
        L5C4BB7:
        xor edx, edx
        test eax, eax
        setz dl
        mov al, dl
        pop esi
        ret 4
    }
}

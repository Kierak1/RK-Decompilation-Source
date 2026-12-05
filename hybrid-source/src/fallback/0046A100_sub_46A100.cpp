// Fallback naked assembly for 0x0046A100 (sub_46A100).
extern "C" int dword_A6EF24;

extern "C" __declspec(naked) void sub_46A100()
{
    __asm
    {
        mov eax, dword ptr dword_A6EF24
        push esi
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L46A131
        push ebx
        push edi
        mov edi, edi
        L46A110:
        mov edi, dword ptr [esi+8]
        mov ebx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        mov esi, dword ptr [esi]
        cmp esi, dword ptr dword_A6EF24
        jnz L46A110
        pop edi
        pop ebx
        L46A131:
        pop esi
        ret
    }
}

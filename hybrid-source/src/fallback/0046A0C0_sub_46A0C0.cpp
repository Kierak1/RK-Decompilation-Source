// Fallback naked assembly for 0x0046A0C0 (sub_46A0C0).
extern "C" int dword_A6EF24;

extern "C" __declspec(naked) void sub_46A0C0()
{
    __asm
    {
        mov eax, dword ptr dword_A6EF24
        push esi
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L46A0F1
        push ebx
        push edi
        mov edi, edi
        L46A0D0:
        mov edi, dword ptr [esi+8]
        mov ebx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        or eax, 2
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        mov esi, dword ptr [esi]
        cmp esi, dword ptr dword_A6EF24
        jnz L46A0D0
        pop edi
        pop ebx
        L46A0F1:
        pop esi
        ret
    }
}

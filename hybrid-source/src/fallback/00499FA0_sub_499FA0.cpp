// Fallback naked assembly for 0x00499FA0 (sub_499FA0).
extern "C" int dword_A6EFFC;

extern "C" __declspec(naked) void sub_499FA0()
{
    __asm
    {
        mov eax, dword ptr dword_A6EFFC
        push esi
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L499FD1
        push ebx
        push edi
        mov edi, edi
        L499FB0:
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
        cmp esi, dword ptr dword_A6EFFC
        jnz L499FB0
        pop edi
        pop ebx
        L499FD1:
        pop esi
        ret
    }
}

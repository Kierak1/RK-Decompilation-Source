// Fallback naked assembly for 0x00499F60 (sub_499F60).
extern "C" int dword_A6EFFC;

extern "C" __declspec(naked) void sub_499F60()
{
    __asm
    {
        mov eax, dword ptr dword_A6EFFC
        push esi
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L499F91
        push ebx
        push edi
        mov edi, edi
        L499F70:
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
        cmp esi, dword ptr dword_A6EFFC
        jnz L499F70
        pop edi
        pop ebx
        L499F91:
        pop esi
        ret
    }
}

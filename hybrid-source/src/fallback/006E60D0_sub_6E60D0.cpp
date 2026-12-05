// Fallback naked assembly for 0x006E60D0 (sub_6E60D0).
extern "C" __declspec(naked) void sub_6E60D0()
{
    __asm
    {
        push ecx
        push esi
        mov esi, ecx
        cmp word ptr [esi+142h], 1
        jnz L6E6109
        mov eax, dword ptr [esi]
        lea ecx, [esp+4h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+58h]
        test al, al
        jnz L6E6109
        mov edx, dword ptr [esi]
        push 0
        push 0
        push 0
        push 0C00h
        mov ecx, esi
        mov word ptr [esi+142h], 0
        call dword ptr [edx+10h]
        L6E6109:
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L6E6126
        mov ecx, dword ptr [eax+4]
        test ecx, ecx
        jz L6E6126
        mov eax, dword ptr [esi]
        push 0
        push 0
        push 0
        push 0
        mov ecx, esi
        call dword ptr [eax+10h]
        L6E6126:
        pop esi
        pop ecx
        ret
    }
}

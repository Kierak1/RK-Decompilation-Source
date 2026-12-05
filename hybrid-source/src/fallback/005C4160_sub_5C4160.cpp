// Fallback naked assembly for 0x005C4160 (sub_5C4160).
extern "C" void sub_5C4230();

extern "C" __declspec(naked) void sub_5C4160()
{
    __asm
    {
        push edi
        mov edi, eax
        mov eax, dword ptr [esi+edi*4+24h]
        test eax, eax
        jnz L5C4171
        push esi
        call sub_5C4230
        L5C4171:
        cmp ebx, dword ptr [esi+edi*4+0A8h]
        jnb L5C417E
        mov eax, ebx
        pop edi
        ret
        L5C417E:
        inc edi
        cmp ebx, edi
        jnz L5C4187
        xor eax, eax
        pop edi
        ret
        L5C4187:
        lea eax, [ebx-1]
        pop edi
        ret
    }
}

// Fallback naked assembly for 0x0057A050 (sub_57A050).
extern "C" void sub_4E5E60();

extern "C" __declspec(naked) void sub_57A050()
{
    __asm
    {
        push ecx
        push esi
        mov esi, dword ptr [eax+104h]
        mov eax, dword ptr [esi]
        push edi
        xor edi, edi
        cmp eax, esi
        mov dword ptr [esp+8h], eax
        jz L57A082
        L57A065:
        mov eax, dword ptr [eax+38h]
        xor ecx, ecx
        cmp eax, ebx
        setz cl
        lea edx, [esp+8h]
        add edi, ecx
        call sub_4E5E60
        mov eax, dword ptr [esp+8h]
        cmp eax, esi
        jnz L57A065
        L57A082:
        mov eax, edi
        pop edi
        pop esi
        pop ecx
        ret
    }
}

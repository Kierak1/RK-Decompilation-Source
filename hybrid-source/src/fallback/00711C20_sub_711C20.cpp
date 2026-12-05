// Fallback naked assembly for 0x00711C20 (sub_711C20).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_7128B0();
extern "C" void sub_7128F0();

extern "C" __declspec(naked) void sub_711C20()
{
    __asm
    {
        cmp dword ptr [ebx+4A4h], eax
        jz L711C7D
        mov dword ptr [ebx+4A4h], eax
        mov eax, dword ptr [ebx+4A8h]
        test eax, eax
        jz L711C41
        push eax
        call _free
        add esp, 4
        L711C41:
        push esi
        mov esi, dword ptr [ebx+4A4h]
        test esi, esi
        push edi
        jnz L711C58
        xor edi, edi
        mov dword ptr [ebx+4A8h], edi
        pop edi
        pop esi
        ret
        L711C58:
        mov ecx, esi
        call sub_7128F0
        lea eax, [eax+eax+2]
        push eax
        call _malloc
        add esp, 4
        mov ecx, esi
        mov edi, eax
        call sub_7128B0
        mov dword ptr [ebx+4A8h], edi
        pop edi
        pop esi
        L711C7D:
        ret
    }
}

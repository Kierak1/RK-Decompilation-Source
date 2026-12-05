// Fallback naked assembly for 0x00553950 (sub_553950).
extern "C" void sub_5D0800();

extern "C" __declspec(naked) void sub_553950()
{
    __asm
    {
        push ecx
        cmp dword ptr [eax], 0
        push esi
        jnz L55397F
        mov esi, dword ptr [eax+14h]
        mov eax, dword ptr [esi]
        cmp eax, esi
        mov dword ptr [esp+4h], eax
        jz L55397A
        L553964:
        cmp dword ptr [eax+28h], edi
        jz L5539AB
        lea edx, [esp+4h]
        call sub_5D0800
        mov eax, dword ptr [esp+4h]
        cmp eax, esi
        jnz L553964
        L55397A:
        xor al, al
        pop esi
        pop ecx
        ret
        L55397F:
        mov esi, dword ptr [eax+8]
        mov eax, dword ptr [esi]
        cmp eax, esi
        mov dword ptr [esp+4h], eax
        jz L55397A
        align 16
        L553990:
        cmp dword ptr [eax+28h], edi
        jz L5539AB
        lea edx, [esp+4h]
        call sub_5D0800
        mov eax, dword ptr [esp+4h]
        cmp eax, esi
        jnz L553990
        xor al, al
        pop esi
        pop ecx
        ret
        L5539AB:
        mov al, 1
        pop esi
        pop ecx
        ret
    }
}

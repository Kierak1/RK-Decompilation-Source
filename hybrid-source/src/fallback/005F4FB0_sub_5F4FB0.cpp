// Fallback naked assembly for 0x005F4FB0 (sub_5F4FB0).
extern "C" void sub_5C8190();

extern "C" __declspec(naked) void sub_5F4FB0()
{
    __asm
    {
        sub esp, 8
        push esi
        push edi
        mov edi, dword ptr [ecx+188h]
        mov esi, dword ptr [edi]
        xor eax, eax
        cmp esi, edi
        mov word ptr [esp+8h], ax
        mov word ptr [esp+0Ah], ax
        mov word ptr [esp+0Ch], ax
        mov word ptr [esp+0Eh], ax
        jz L5F4FF5
        jmp L5F4FE0
        align 16
        L5F4FE0:
        mov ecx, dword ptr [esi+8]
        add ecx, 10h
        lea eax, [esp+8h]
        call sub_5C8190
        mov esi, dword ptr [esi]
        cmp esi, edi
        jnz L5F4FE0
        L5F4FF5:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+8h]
        mov edx, dword ptr [esp+0Ch]
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], edx
        mov eax, dword ptr [esp+18h]
        pop edi
        mov dword ptr [eax], 1
        pop esi
        add esp, 8
        ret 0Ch
    }
}

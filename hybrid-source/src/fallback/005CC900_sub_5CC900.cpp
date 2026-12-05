// Fallback naked assembly for 0x005CC900 (sub_5CC900).
extern "C" __declspec(naked) void sub_5CC900()
{
    __asm
    {
        push esi
        xor eax, eax
        add ecx, 168h
        mov esi, 1Ch
        mov edi, edi
        L5CC910:
        cmp dword ptr [ecx-0Ch], edx
        jnz L5CC916
        inc eax
        L5CC916:
        cmp dword ptr [ecx], edx
        jnz L5CC91B
        inc eax
        L5CC91B:
        cmp dword ptr [ecx+0Ch], edx
        jnz L5CC921
        inc eax
        L5CC921:
        cmp dword ptr [ecx+18h], edx
        jnz L5CC927
        inc eax
        L5CC927:
        cmp dword ptr [ecx+24h], edx
        jnz L5CC92D
        inc eax
        L5CC92D:
        add ecx, 3Ch
        dec esi
        jnz L5CC910
        pop esi
        ret
    }
}

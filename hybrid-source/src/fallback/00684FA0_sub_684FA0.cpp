// Fallback naked assembly for 0x00684FA0 (sub_684FA0).
extern "C" __declspec(naked) void sub_684FA0()
{
    __asm
    {
        movsx edx, word ptr [ecx+10h]
        push esi
        mov esi, dword ptr [ecx+0E4h]
        push edi
        mov edi, dword ptr [esp+0Ch]
        movsx eax, word ptr [edi]
        sub eax, edx
        add esi, dword ptr [ecx+0DCh]
        xor edx, edx
        div esi
        movsx edx, word ptr [ecx+12h]
        mov esi, eax
        movsx eax, word ptr [edi+2]
        sub eax, edx
        xor edx, edx
        div dword ptr [ecx+0E8h]
        imul eax, dword ptr [ecx+0E0h]
        add esi, eax
        cmp esi, dword ptr [ecx+0F4h]
        jge L684FE8
        test esi, esi
        jge L684FF0
        L684FE8:
        pop edi
        or eax, 0FFFFFFFFh
        pop esi
        ret 4
        L684FF0:
        pop edi
        mov eax, esi
        pop esi
        ret 4
    }
}

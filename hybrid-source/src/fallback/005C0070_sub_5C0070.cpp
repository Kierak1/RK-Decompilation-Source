// Fallback naked assembly for 0x005C0070 (sub_5C0070).
extern "C" __declspec(naked) void sub_5C0070()
{
    __asm
    {
        push esi
        imul ecx, 32h
        push edi
        mov edi, eax
        mov eax, ebx
        imul eax, dword ptr [esp+14h]
        imul eax, 64h
        cdq
        idiv ecx
        mov esi, dword ptr [esp+0Ch]
        cmp esi, eax
        jbe L5C008E
        mov esi, eax
        L5C008E:
        mov eax, ebx
        imul edi, 0FAh
        imul eax, dword ptr [esp+10h]
        imul eax, 64h
        cdq
        idiv edi
        cmp esi, eax
        jb L5C00A7
        mov eax, esi
        L5C00A7:
        pop edi
        pop esi
        ret
    }
}

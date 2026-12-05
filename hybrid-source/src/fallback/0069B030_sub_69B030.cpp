// Fallback naked assembly for 0x0069B030 (sub_69B030).
extern "C" __declspec(naked) void sub_69B030()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        xor ecx, ecx
        cmp word ptr [esi], cx
        mov eax, esi
        jz L69B04A
        mov edi, edi
        L69B040:
        add eax, 2
        inc ecx
        cmp word ptr [eax], 0
        jnz L69B040
        L69B04A:
        cmp ecx, dword ptr [esp+10h]
        jnb L69B056
        xor eax, eax
        pop esi
        ret 0Ch
        L69B056:
        mov eax, dword ptr [esp+0Ch]
        add ecx, ecx
        mov edx, ecx
        push edi
        shr ecx, 2
        mov edi, eax
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        pop edi
        pop esi
        ret 0Ch
    }
}

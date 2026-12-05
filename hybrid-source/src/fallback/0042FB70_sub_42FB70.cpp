// Fallback naked assembly for 0x0042FB70 (sub_42FB70).
extern "C" void sub_430080();

extern "C" __declspec(naked) void sub_42FB70()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push edi
        mov edi, dword ptr [esp+0Ch]
        cmp edi, ebx
        jz L42FBCF
        push esi
        lea esi, [edi+2]
        cmp esi, ebx
        jz L42FBCE
        L42FB86:
        mov cx, word ptr [esi]
        cmp cx, word ptr [edi]
        jnb L42FB9E
        cmp edi, esi
        lea eax, [esi+2]
        jz L42FBC7
        cmp esi, eax
        jz L42FBC7
        push eax
        push esi
        push edi
        jmp L42FBBF
        L42FB9E:
        cmp cx, word ptr [esi-2]
        lea eax, [esi-2]
        jnb L42FBC7
        L42FBA7:
        mov edx, eax
        sub eax, 2
        cmp cx, word ptr [eax]
        jb L42FBA7
        cmp edx, esi
        jz L42FBC7
        lea eax, [esi+2]
        cmp esi, eax
        jz L42FBC7
        push eax
        push esi
        push edx
        L42FBBF:
        call sub_430080
        add esp, 0Ch
        L42FBC7:
        add esi, 2
        cmp esi, ebx
        jnz L42FB86
        L42FBCE:
        pop esi
        L42FBCF:
        pop edi
        pop ebx
        ret
    }
}

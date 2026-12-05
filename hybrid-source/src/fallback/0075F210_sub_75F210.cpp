// Fallback naked assembly for 0x0075F210 (sub_75F210).
extern "C" __declspec(naked) void sub_75F210()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        mov edx, dword ptr [esp+8h]
        push esi
        sub edx, ecx
        mov esi, 38h
        L75F220:
        fld dword ptr [edx+ecx]
        fcomp dword ptr [ecx]
        fnstsw ax
        test ah, 1
        jz L75F231
        mov eax, dword ptr [edx+ecx]
        mov dword ptr [ecx], eax
        L75F231:
        add ecx, 4
        dec esi
        jnz L75F220
        pop esi
        ret
    }
}

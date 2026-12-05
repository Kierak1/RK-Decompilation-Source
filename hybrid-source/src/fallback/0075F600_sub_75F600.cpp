// Fallback naked assembly for 0x0075F600 (sub_75F600).
extern "C" int flt_7E4244;

extern "C" __declspec(naked) void sub_75F600()
{
    __asm
    {
        mov eax, dword ptr [esp+0Ch]
        fld dword ptr flt_7E4244
        mov ecx, dword ptr [esp+8h]
        fsub dword ptr [esp+10h]
        mov edx, dword ptr [esp+4h]
        push esi
        sub ecx, eax
        sub edx, eax
        mov esi, 38h
        L75F620:
        fld st
        add eax, 4
        dec esi
        fmul dword ptr [ecx+eax-4]
        fld dword ptr [esp+14h]
        fmul dword ptr [eax-4]
        faddp st(1), st
        fstp dword ptr [edx+eax-4]
        jnz L75F620
        fstp st
        pop esi
        ret
    }
}

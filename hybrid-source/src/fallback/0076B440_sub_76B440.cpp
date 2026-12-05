// Fallback naked assembly for 0x0076B440 (sub_76B440).
extern "C" float flt_7B1664;

extern "C" __declspec(naked) void sub_76B440()
{
    __asm
    {
        mov edx, dword ptr [esp+8h]
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        fld dword ptr [edi]
        mov esi, 2
        cmp edx, esi
        fmul dword ptr flt_7B1664
        fstp dword ptr [edi]
        jl L76B485
        cmp edx, esi
        jl L76B480
        L76B461:
        mov ecx, edx
        sub ecx, esi
        lea eax, [edi+edx*4]
        inc ecx
        L76B469:
        fld dword ptr [eax-8]
        sub eax, 4
        dec ecx
        fsub dword ptr [eax+4]
        fstp dword ptr [eax-4]
        fld dword ptr [eax+4]
        fadd st, st
        fstp dword ptr [eax+4]
        jnz L76B469
        L76B480:
        inc esi
        cmp edx, esi
        jge L76B461
        L76B485:
        pop edi
        pop esi
        ret
    }
}

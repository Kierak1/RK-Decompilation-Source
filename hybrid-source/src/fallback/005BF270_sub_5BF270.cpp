// Fallback naked assembly for 0x005BF270 (sub_5BF270).
extern "C" int String2;
extern "C" float flt_7E4244;

extern "C" __declspec(naked) void sub_5BF270()
{
    __asm
    {
        fld dword ptr String2
        sub esp, 8
        fld dword ptr [edx]
        or ecx, 0FFFFFFFFh
        fucompp
        fnstsw ax
        test ah, 44h
        jnp L5BF290
        fld dword ptr [esi]
        xor ecx, ecx
        fdiv dword ptr [edx]
        fstp dword ptr [esp]
        L5BF290:
        fld dword ptr String2
        fld dword ptr [edx+4]
        fucompp
        fnstsw ax
        test ah, 44h
        jnp L5BF2CD
        cmp ecx, 0FFFFFFFFh
        fld dword ptr [esi+4]
        fdiv dword ptr [edx+4]
        fst dword ptr [esp+4h]
        jz L5BF2C1
        fstp st
        fld dword ptr [esp+4h]
        fcom dword ptr [esp]
        fnstsw ax
        test ah, 5
        jp L5BF2CB
        L5BF2C1:
        fstp dword ptr [esp]
        mov ecx, 1
        jmp L5BF2CD
        L5BF2CB:
        fstp st
        L5BF2CD:
        fld dword ptr String2
        fld dword ptr [edx+8]
        fucompp
        fnstsw ax
        test ah, 44h
        jnp L5BF30A
        cmp ecx, 0FFFFFFFFh
        fld dword ptr [esi+8]
        fdiv dword ptr [edx+8]
        fst dword ptr [esp+4h]
        jz L5BF2FE
        fstp st
        fld dword ptr [esp+4h]
        fcom dword ptr [esp]
        fnstsw ax
        test ah, 5
        jp L5BF308
        L5BF2FE:
        fstp dword ptr [esp]
        mov ecx, 2
        jmp L5BF30A
        L5BF308:
        fstp st
        L5BF30A:
        fld dword ptr String2
        fld dword ptr [edx+0Ch]
        fucompp
        fnstsw ax
        test ah, 44h
        jnp L5BF336
        cmp ecx, 0FFFFFFFFh
        jz L5BF331
        fld dword ptr [esi+0Ch]
        fdiv dword ptr [edx+0Ch]
        fcomp dword ptr [esp]
        fnstsw ax
        test ah, 5
        jp L5BF336
        L5BF331:
        mov ecx, 3
        L5BF336:
        fld dword ptr [esi+ecx*4]
        mov eax, ecx
        fadd dword ptr flt_7E4244
        fstp dword ptr [esi+ecx*4]
        add esp, 8
        ret
    }
}

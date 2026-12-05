// Fallback naked assembly for 0x0074D63E (sub_74D63E).
extern "C" int dword_803BD8;
extern "C" int dword_803BDC;
extern "C" int dword_803BE8;
extern "C" int dword_803BEC;
extern "C" int dword_803BF4;
extern "C" int dword_803C20;
extern "C" int dword_803C24;
extern "C" int dword_803C28;
extern "C" int dword_803C2C;
extern "C" int dword_803C30;
extern "C" int dword_803C34;

extern "C" __declspec(naked) void sub_74D63E()
{
    __asm
    {
        mov edi, edi
        movd mm6, dword ptr dword_803BD8
        movd mm7, dword ptr dword_803BDC
        movd mm4, dword ptr dword_803BEC
        pand mm6, mm0
        movd mm5, dword ptr dword_803BE8
        pand mm0, mm7
        movq mm3, mm0
        pcmpgtd mm3, mm5
        movq mm5, mm0
        pfmul mm0, mm4
        movd mm2, dword ptr dword_803C20
        pfsubr mm0, mm4
        pfrsqrt mm7, mm0
        movq mm1, mm7
        pfmul mm7, mm7
        pcmpgtd mm2, mm5
        pfrsqit1 mm7, mm0
        movd mm4, dword ptr dword_803C30
        pfrcpit2 mm7, mm1
        pfmul mm7, mm0
        movq mm0, mm2
        pand mm5, mm2
        pandn mm0, mm7
        movd mm7, dword ptr dword_803C28
        por mm0, mm5
        movq mm1, mm0
        pfmul mm0, mm0
        movd mm5, dword ptr dword_803C24
        pfmul mm7, mm0
        pfadd mm4, mm0
        pfadd mm7, mm5
        movd mm5, dword ptr dword_803C2C
        pfmul mm7, mm0
        pfmul mm0, mm4
        pfadd mm0, mm5
        pfmul mm7, mm1
        pfrcp mm4, mm0
        pfrcpit1 mm0, mm4
        pfrcpit2 mm0, mm4
        movd mm4, dword ptr dword_803C34
        pfmul mm7, mm0
        movd mm0, dword ptr dword_803BF4
        pfadd mm1, mm7
        movq mm5, mm1
        pfadd mm1, mm1
        pfsubr mm1, mm4
        pand mm5, mm2
        pandn mm2, mm1
        pand mm0, mm3
        por mm2, mm5
        por mm2, mm6
        pandn mm3, mm2
        por mm0, mm3
        ret
    }
}

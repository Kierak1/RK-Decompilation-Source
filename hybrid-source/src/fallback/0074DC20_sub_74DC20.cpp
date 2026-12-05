// Fallback naked assembly for 0x0074DC20 (sub_74DC20).
extern "C" int dword_803BDC;
extern "C" int dword_803C90;
extern "C" int qword_803B58;
extern "C" int qword_803BA0;
extern "C" int qword_803BA8;
extern "C" int qword_803BB0;
extern "C" int qword_803BB8;
extern "C" int qword_803BC0;
extern "C" int qword_803BC8;

extern "C" __declspec(naked) void sub_74DC20()
{
    __asm
    {
        movd eax, mm0
        movd mm3, dword ptr dword_803BDC
        mov ebx, eax
        mov edx, eax
        pand mm0, mm3
        and ebx, 80000000h
        shr edx, 1Fh
        xor eax, ebx
        movd mm2, dword ptr dword_803C90
        movq mm1, mm0
        pfmul mm0, mm2
        movq mm3, qword ptr qword_803BA0
        pf2id mm0, mm0
        movq mm7, qword ptr qword_803BA8
        movd ecx, mm0
        pi2fd mm0, mm0
        mov esi, ecx
        movq mm6, qword ptr qword_803BB8
        punpckldq mm0, mm0
        movq mm5, qword ptr qword_803B58
        pfmul mm0, mm3
        movq mm3, qword ptr qword_803BB0
        pfadd mm1, mm0
        shr esi, 2
        punpckhdq mm0, mm0
        xor edx, esi
        pfadd mm1, mm0
        test ecx, 1
        punpckldq mm1, mm1
        jz L74DCA0
        pfsubr mm1, mm3
        L74DCA0:
        movq mm2, mm5
        shl edx, 1Fh
        punpckldq mm2, mm1
        pfmul mm1, mm1
        mov esi, ecx
        movq mm4, qword ptr qword_803BC0
        shr esi, 1
        pfmul mm7, mm1
        xor ecx, esi
        pfmul mm6, mm1
        shl esi, 1Fh
        pfadd mm7, mm5
        xor ebx, esi
        pfmul mm4, mm1
        pfmul mm7, mm6
        movq mm6, qword ptr qword_803BC8
        pfadd mm7, mm5
        pfmul mm6, mm1
        pfmul mm4, mm7
        movd mm0, edx
        pfadd mm4, mm5
        punpckldq mm6, mm5
        psrlq mm5, 20h
        pfmul mm4, mm6
        punpckldq mm0, mm0
        movd mm1, ebx
        pfadd mm4, mm5
        test ecx, 1
        pfmul mm4, mm2
        jz L74DD14
        punpckldq mm5, mm4
        punpckhdq mm4, mm5
        L74DD14:
        pxor mm4, mm1
        pxor mm0, mm4
        punpckhdq mm0, mm0
        ret
    }
}

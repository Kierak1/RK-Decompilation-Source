// Fallback naked assembly for 0x006A5A60 (sub_6A5A60).
extern "C" char aAccessViolatio;
extern "C" char aArrayBoundsExc;
extern "C" char aDatatypeMisali;
extern "C" char aFloatDenormalO;
extern "C" char aFloatDivideByZ;
extern "C" char aFloatInexactRe;
extern "C" char aFloatInvalidOp;
extern "C" char aFloatOverflow;
extern "C" char aFloatStackChec;
extern "C" char aFloatUnderflow;
extern "C" char aIllegalInstruc;
extern "C" char aInPageError;
extern "C" char aIntegerDivideB;
extern "C" char aIntegerOverflo;
extern "C" char aInvalidDisposi;
extern "C" char aNoncontinuable;
extern "C" char aPrivilegeInstr;
extern "C" char aStackOverflow;
extern "C" char aUnknownExcepti;
extern "C" unsigned char byte_6A5B54;
extern "C" unsigned char byte_6A5BE4;
extern "C" int jpt_6A5ACD;
extern "C" int jpt_6A5B03;

extern "C" __declspec(naked) void sub_6A5A60()
{
    __asm
    {
        mov eax, dword ptr [eax]
        cmp eax, 0C000008Fh
        ja L6A5AF2
        jz L6A5AEC
        cmp eax, 0C0000025h
        ja L6A5ABC
        jz L6A5AB6
        cmp eax, 0C0000006h
        ja L6A5AA5
        jz L6A5A9F
        cmp eax, 80000002h
        jz L6A5A99
        cmp eax, 0C0000005h
        jnz L6A5B3A
        mov eax, offset aAccessViolatio
        ret
        L6A5A99:
        mov eax, offset aDatatypeMisali
        ret
        L6A5A9F:
        mov eax, offset aInPageError
        ret
        L6A5AA5:
        cmp eax, 0C000001Dh
        jnz L6A5B3A
        mov eax, offset aIllegalInstruc
        ret
        L6A5AB6:
        mov eax, offset aNoncontinuable
        ret
        L6A5ABC:
        add eax, 3FFFFFDAh
        cmp eax, 68h
        ja L6A5B3A
        movzx ecx, byte_6A5B54[eax]
        jmp dword ptr jpt_6A5ACD[ecx*4]
        mov eax, offset aArrayBoundsExc
        ret
        mov eax, offset aFloatDenormalO
        ret
        mov eax, offset aFloatDivideByZ
        ret
        mov eax, offset aInvalidDisposi
        ret
        L6A5AEC:
        mov eax, offset aFloatInexactRe
        ret
        L6A5AF2:
        add eax, 3FFFFF70h
        cmp eax, 6Dh
        ja L6A5B3A
        movzx edx, byte_6A5BE4[eax]
        jmp dword ptr jpt_6A5B03[edx*4]
        mov eax, offset aFloatInvalidOp
        ret
        mov eax, offset aFloatOverflow
        ret
        mov eax, offset aFloatStackChec
        ret
        mov eax, offset aFloatUnderflow
        ret
        mov eax, offset aIntegerDivideB
        ret
        mov eax, offset aIntegerOverflo
        ret
        mov eax, offset aPrivilegeInstr
        ret
        mov eax, offset aStackOverflow
        ret
        L6A5B3A:
        mov eax, offset aUnknownExcepti
        ret
    }
}

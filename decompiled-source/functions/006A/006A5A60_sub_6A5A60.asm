006A5A60|mov     eax, [eax]
006A5A62|cmp     eax, 0C000008Fh
006A5A67|ja      loc_6A5AF2
006A5A6D|jz      short loc_6A5AEC
006A5A6F|cmp     eax, 0C0000025h
006A5A74|ja      short loc_6A5ABC
006A5A76|jz      short loc_6A5AB6
006A5A78|cmp     eax, 0C0000006h
006A5A7D|ja      short loc_6A5AA5
006A5A7F|jz      short loc_6A5A9F
006A5A81|cmp     eax, 80000002h
006A5A86|jz      short loc_6A5A99
006A5A88|cmp     eax, 0C0000005h
006A5A8D|jnz     def_6A5ACD; jumptable 006A5ACD default case, cases -1073741785--1073741685
006A5A93|mov     eax, offset aAccessViolatio; "Access violation"
006A5A98|retn
006A5A99|mov     eax, offset aDatatypeMisali; "Datatype misalignment"
006A5A9E|retn
006A5A9F|mov     eax, offset aInPageError; "In page error"
006A5AA4|retn
006A5AA5|cmp     eax, 0C000001Dh
006A5AAA|jnz     def_6A5ACD; jumptable 006A5ACD default case, cases -1073741785--1073741685
006A5AB0|mov     eax, offset aIllegalInstruc; "Illegal instruction"
006A5AB5|retn
006A5AB6|mov     eax, offset aNoncontinuable; "Noncontinuable exception"
006A5ABB|retn
006A5ABC|add     eax, 3FFFFFDAh; switch 105 cases
006A5AC1|cmp     eax, 68h
006A5AC4|ja      short def_6A5ACD; jumptable 006A5ACD default case, cases -1073741785--1073741685
006A5AC6|movzx   ecx, ds:byte_6A5B54[eax]
006A5ACD|jmp     ds:jpt_6A5ACD[ecx*4]; switch jump
006A5AD4|mov     eax, offset aArrayBoundsExc; jumptable 006A5ACD case -1073741684
006A5AD9|retn
006A5ADA|mov     eax, offset aFloatDenormalO; jumptable 006A5ACD case -1073741683
006A5ADF|retn
006A5AE0|mov     eax, offset aFloatDivideByZ; jumptable 006A5ACD case -1073741682
006A5AE5|retn
006A5AE6|mov     eax, offset aInvalidDisposi; jumptable 006A5ACD case -1073741786
006A5AEB|retn
006A5AEC|mov     eax, offset aFloatInexactRe; "Float inexact result"
006A5AF1|retn
006A5AF2|add     eax, 3FFFFF70h; switch 110 cases
006A5AF7|cmp     eax, 6Dh
006A5AFA|ja      short def_6A5ACD; jumptable 006A5ACD default case, cases -1073741785--1073741685
006A5AFC|movzx   edx, ds:byte_6A5BE4[eax]
006A5B03|jmp     ds:jpt_6A5B03[edx*4]; switch jump
006A5B0A|mov     eax, offset aFloatInvalidOp; jumptable 006A5B03 case -1073741680
006A5B0F|retn
006A5B10|mov     eax, offset aFloatOverflow; jumptable 006A5B03 case -1073741679
006A5B15|retn
006A5B16|mov     eax, offset aFloatStackChec; jumptable 006A5B03 case -1073741678
006A5B1B|retn
006A5B1C|mov     eax, offset aFloatUnderflow; jumptable 006A5B03 case -1073741677
006A5B21|retn
006A5B22|mov     eax, offset aIntegerDivideB; jumptable 006A5B03 case -1073741676
006A5B27|retn
006A5B28|mov     eax, offset aIntegerOverflo; jumptable 006A5B03 case -1073741675
006A5B2D|retn
006A5B2E|mov     eax, offset aPrivilegeInstr; jumptable 006A5B03 case -1073741674
006A5B33|retn
006A5B34|mov     eax, offset aStackOverflow; jumptable 006A5B03 case -1073741571
006A5B39|retn
006A5B3A|mov     eax, offset aUnknownExcepti; jumptable 006A5ACD default case, cases -1073741785--1073741685
006A5B3F|retn

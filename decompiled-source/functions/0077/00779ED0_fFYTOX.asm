00779ED0|mov     byte ptr [ebp-90h], 0FEh
00779ED7|or      ch, ch
00779ED9|jnz     short negYTOX
00779EDB|fxch    st(1)
00779EDD|fyl2x
00779EDF|jmp     short fF2X
00779EE1|mov     byte ptr [ebp-90h], 0FEh
00779EE8|xor     ch, ch
00779EEA|fldl2e
00779EEC|fmulp   st(1), st
00779EEE|call    __ffexpm1
00779EF3|fld1
00779EF5|faddp   st(1), st
00779EF7|test    byte ptr [ebp-9Fh], 1
00779EFE|jz      short fdivr_done
00779F00|fld1
00779F02|cmp     dword_81E718, 1
00779F09|jz      short badP5_fdivr
00779F0B|fdivrp  st(1), st
00779F0D|jmp     short fdivr_done
00779F0F|call    unknown_libname_23; Microsoft VisualC 2-14/net runtime
00779F14|test    dl, 40h
00779F17|jnz     short ExpScaled
00779F19|fscale
00779F1B|or      ch, ch
00779F1D|jz      short expret
00779F1F|fchs
00779F21|jmp     __rttospop
00779F26|call    _isintTOS
00779F2B|or      eax, eax
00779F2D|jz      short negYTOXerror
00779F2F|xor     ch, ch
00779F31|cmp     eax, 2
00779F34|jz      short evenexp
00779F36|not     ch
00779F38|fxch    st(1)
00779F3A|fabs
00779F3C|jmp     short fFXTOY
00779F3E|jmp     __rtonepop
00779F43|jmp     __rtindfpop
00779F48|fstp    st
00779F4A|fstp    st
00779F4C|fld     tbyte_808640
00779F52|mov     byte ptr [ebp-90h], 2
00779F59|retn
00779F5A|fldln2
00779F5C|fxch    st(1)
00779F5E|ftst
00779F60|fstsw   word ptr [ebp-0A0h]
00779F67|wait
00779F68|test    byte ptr [ebp-9Fh], 41h
00779F6F|jnz     short negYTOXerror
00779F71|fyl2x
00779F73|retn
00779F74|mov     byte ptr [ebp-90h], 2
00779F7B|fstp    st
00779F7D|fld     tbyte_80864A
00779F83|retn
00779F84|or      cl, cl
00779F86|jnz     short tranindfnpop
00779F88|retn
00779F89|fldlg2
00779F8B|jmp     short fFYL2Xm
00779F8D|fldln2
00779F8F|fxch    st(1)
00779F91|or      cl, cl
00779F93|jnz     short negYTOXerror
00779F95|fyl2x
00779F97|retn

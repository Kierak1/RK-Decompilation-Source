005F27F0|push    ecx
005F27F1|fld     ds:flt_7E4244
005F27F7|mov     eax, ecx
005F27F9|fdiv    dword ptr [eax+0B0h]
005F27FF|push    esi
005F2800|lea     ecx, [eax+38h]
005F2803|mov     esi, [ecx]
005F2805|lea     edx, [eax+2Ch]
005F2808|mov     [edx], esi
005F280A|mov     esi, [ecx+4]
005F280D|mov     ecx, [ecx+8]
005F2810|mov     [edx+4], esi
005F2813|mov     [edx+8], ecx
005F2816|mov     edx, [eax+0B4h]
005F281C|push    edi
005F281D|push    edx
005F281E|sub     esp, 1Ch
005F2821|mov     ecx, esp
005F2823|mov     [esp+2Ch+var_4], esp
005F2827|xor     edx, edx
005F2829|push    0FFFFFFFFh
005F282B|lea     edi, [eax+50h]
005F282E|push    edx
005F282F|add     eax, 4
005F2832|push    eax
005F2833|fld     dword ptr [eax+60h]
005F2836|fsub    dword ptr [eax+5Ch]
005F2839|fmul    st, st(1)
005F283B|fstp    dword ptr [eax+64h]
005F283E|fld     dword ptr [eax+6Ch]
005F2841|fsub    dword ptr [eax+68h]
005F2844|fmul    st, st(1)
005F2846|fstp    dword ptr [eax+70h]
005F2849|fld     dword ptr [eax+88h]
005F284F|fsub    dword ptr [eax+84h]
005F2855|fstp    dword ptr [eax+8Ch]
005F285B|fld     dword ptr [eax+0B8h]
005F2861|fsub    dword ptr [eax+0B4h]
005F2867|fmul    st, st(1)
005F2869|fstp    dword ptr [eax+0BCh]
005F286F|fld     dword ptr [eax+0C4h]
005F2875|fsub    dword ptr [eax+0C0h]
005F287B|fmul    st, st(1)
005F287D|fstp    dword ptr [eax+0C8h]
005F2883|fld     dword ptr [eax+0D0h]
005F2889|fsub    dword ptr [eax+0CCh]
005F288F|fmul    st, st(1)
005F2891|fstp    dword ptr [eax+0D4h]
005F2897|mov     dword ptr [ecx+18h], 0Fh
005F289E|mov     [ecx+14h], edx
005F28A1|fstp    st
005F28A3|mov     [ecx+4], dl
005F28A6|call    sub_4019A0
005F28AB|mov     eax, [esp+2Ch+arg_0]
005F28AF|push    eax
005F28B0|call    sub_5F5070
005F28B5|pop     edi
005F28B6|pop     esi
005F28B7|pop     ecx
005F28B8|retn    4

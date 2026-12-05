00755C55|push    ebp
00755C56|lea     ebp, [esp-60h]
00755C5A|sub     esp, 0FCh
00755C60|push    ebx
00755C61|push    esi
00755C62|push    edi
00755C63|mov     esi, [ebp+60h+arg_0]
00755C66|mov     edi, [ebp+60h+arg_4]
00755C69|mov     [ebp+60h+var_14], esi
00755C6C|mov     [ebp+60h+var_C], edi
00755C6F|mov     esi, [ebp+60h+arg_8]
00755C72|mov     [ebp+60h+var_4], 2
00755C79|mov     [ebp+60h+var_10], esi
00755C7C|mov     esi, [ebp+60h+var_14]
00755C7F|mov     edi, [ebp+60h+var_C]
00755C82|movq    mm0, qword ptr [esi+20h]
00755C86|movq    mm1, qword ptr [edi+20h]
00755C8A|movq    mm2, qword ptr [esi+60h]
00755C8E|pmullw  mm0, mm1
00755C91|movq    mm3, qword ptr [edi+60h]
00755C95|movq    mm6, ds:qword_7ADFA8
00755C9C|pmullw  mm2, mm3
00755C9F|movq    mm7, ds:qword_7ADFC8
00755CA6|movq    mm4, mm0
00755CA9|pmaddwd mm4, mm6
00755CAC|movq    mm5, mm0
00755CAF|movq    mm3, mm2
00755CB2|psrlq   mm5, 10h
00755CB6|movq    mm1, ds:qword_7ADFA0
00755CBD|pmaddwd mm5, mm6
00755CC0|psrlq   mm3, 10h
00755CC4|paddw   mm0, mm2
00755CC7|pmaddwd mm2, mm7
00755CCA|movq    mm6, mm0
00755CCD|psrlq   mm6, 10h
00755CD1|pmaddwd mm3, mm7
00755CD4|movq    mm7, ds:qword_7ADFF0
00755CDB|pmaddwd mm0, mm1
00755CDE|pmaddwd mm6, mm1
00755CE1|pxor    mm2, mm7
00755CE4|movq    mm1, ds:qword_7ADFF8
00755CEB|pxor    mm3, mm7
00755CEE|paddd   mm2, mm1
00755CF1|paddd   mm3, mm1
00755CF4|paddd   mm2, mm0
00755CF7|paddd   mm4, mm0
00755CFA|movq    mm0, qword ptr [esi]
00755CFD|paddd   mm3, mm6
00755D00|movq    mm1, qword ptr [edi]
00755D03|paddd   mm5, mm6
00755D06|movq    mm6, qword ptr [esi+40h]
00755D0A|pmullw  mm0, mm1
00755D0D|movq    mm7, qword ptr [edi+40h]
00755D11|nop
00755D12|movq    [ebp+60h+var_FC], mm2
00755D19|pmullw  mm6, mm7
00755D1C|movq    mm7, ds:qword_7AE000
00755D23|movq    mm1, mm0
00755D26|paddw   mm0, mm6
00755D29|nop
00755D2A|psubw   mm1, mm6
00755D2D|movq    mm6, mm0
00755D30|pmaddwd mm0, mm7
00755D33|psrlq   mm6, 10h
00755D37|pmaddwd mm6, mm7
00755D3A|movq    mm2, mm1
00755D3D|pmaddwd mm1, mm7
00755D40|psrlq   mm2, 10h
00755D44|pmaddwd mm2, mm7
00755D47|pslld   mm0, 0Dh
00755D4B|movq    mm7, mm4
00755D4E|pslld   mm6, 0Dh
00755D52|paddd   mm4, mm0
00755D55|psubd   mm0, mm7
00755D58|movq    mm7, mm5
00755D5B|pslld   mm2, 0Dh
00755D5F|movq    [ebp+60h+var_EC], mm0
00755D66|paddd   mm5, mm6
00755D69|movq    mm0, [ebp+60h+var_FC]
00755D70|psubd   mm6, mm7
00755D73|movq    [ebp+60h+var_DC], mm5
00755D77|movq    mm7, mm3
00755D7A|movq    [ebp+60h+var_CC], mm6
00755D7E|paddd   mm3, mm2
00755D81|movq    [ebp+60h+var_BC], mm4
00755D85|pslld   mm1, 0Dh
00755D89|movq    [ebp+60h+var_AC], mm3
00755D8D|psubd   mm2, mm7
00755D90|movq    mm6, qword ptr [esi+10h]
00755D94|movq    mm3, mm0
00755D97|movq    [ebp+60h+var_9C], mm2
00755D9B|paddd   mm0, mm1
00755D9E|movq    mm7, qword ptr [edi+10h]
00755DA2|movq    [ebp+60h+var_8C], mm0
00755DA6|psubd   mm1, mm3
00755DA9|movq    mm0, qword ptr [esi+70h]
00755DAD|pmullw  mm6, mm7
00755DB0|movq    [ebp+60h+var_7C], mm1
00755DB4|movq    mm1, qword ptr [edi+70h]
00755DB8|movq    mm2, qword ptr [esi+50h]
00755DBC|pmullw  mm0, mm1
00755DBF|movq    mm3, qword ptr [edi+50h]
00755DC3|movq    mm4, qword ptr [esi+30h]
00755DC7|pmullw  mm2, mm3
00755DCA|movq    mm5, qword ptr [edi+30h]
00755DCE|movq    mm1, mm0
00755DD1|movq    [ebp+60h+var_6C], mm6
00755DD5|pmullw  mm4, mm5
00755DD8|movq    [ebp+60h+var_5C], mm0
00755DDC|paddw   mm0, mm6
00755DDF|movq    [ebp+60h+var_4C], mm2
00755DE3|movq    mm3, mm2
00755DE6|movq    [ebp+60h+var_3C], mm4
00755DEA|paddw   mm2, mm4
00755DED|paddw   mm1, mm4
00755DF0|movq    mm4, ds:qword_7ADFB8
00755DF7|paddw   mm3, mm6
00755DFA|movq    mm5, mm1
00755DFD|movq    mm7, mm0
00755E00|psrlq   mm7, 10h
00755E04|paddw   mm5, mm3
00755E07|movq    mm6, mm5
00755E0A|pmaddwd mm5, mm4
00755E0D|pmaddwd mm0, ds:qword_7ADFB0
00755E14|psrlq   mm6, 10h
00755E18|pmaddwd mm6, mm4
00755E1B|movq    mm4, mm2
00755E1E|movq    [ebp+60h+var_2C], mm5
00755E22|psrlq   mm4, 10h
00755E26|pxor    mm0, ds:qword_7ADFF0
00755E2D|movq    mm5, mm1
00755E30|movq    [ebp+60h+var_24], mm6
00755E34|psrlq   mm5, 10h
00755E38|movq    mm6, ds:qword_7ADFE0
00755E3F|nop
00755E40|paddd   mm0, ds:qword_7ADFF8
00755E47|pmaddwd mm2, mm6
00755E4A|movq    [ebp+60h+var_C4], mm0
00755E4E|pmaddwd mm4, mm6
00755E51|pmaddwd mm7, ds:qword_7ADFB0
00755E58|movq    mm0, mm3
00755E5B|movq    mm6, ds:qword_7ADFD0
00755E62|psrlq   mm0, 10h
00755E66|pxor    mm2, ds:qword_7ADFF0
00755E6D|pmaddwd mm1, mm6
00755E70|paddd   mm2, ds:qword_7ADFF8
00755E77|pmaddwd mm5, mm6
00755E7A|movq    mm6, ds:qword_7ADF98
00755E81|nop
00755E82|pxor    mm4, ds:qword_7ADFF0
00755E89|pmaddwd mm3, mm6
00755E8C|paddd   mm4, ds:qword_7ADFF8
00755E93|pmaddwd mm0, mm6
00755E96|movq    mm6, ds:qword_7ADFF0
00755E9D|nop
00755E9E|pxor    mm1, mm6
00755EA1|pxor    mm7, mm6
00755EA4|paddd   mm1, ds:qword_7ADFF8
00755EAB|pxor    mm5, mm6
00755EAE|paddd   mm7, ds:qword_7ADFF8
00755EB5|pxor    mm3, mm6
00755EB8|paddd   mm5, ds:qword_7ADFF8
00755EBF|nop
00755EC0|movq    [ebp+60h+var_84], mm7
00755EC4|pxor    mm0, mm6
00755EC7|paddd   mm1, [ebp+60h+var_2C]
00755ECB|nop
00755ECC|movq    mm6, [ebp+60h+var_C4]
00755ED0|nop
00755ED1|paddd   mm5, [ebp+60h+var_24]
00755ED5|paddd   mm6, mm1
00755ED8|paddd   mm3, ds:qword_7ADFF8
00755EDF|paddd   mm1, mm2
00755EE2|paddd   mm0, ds:qword_7ADFF8
00755EE9|paddd   mm7, mm5
00755EEC|paddd   mm3, [ebp+60h+var_2C]
00755EF0|paddd   mm5, mm4
00755EF3|paddd   mm0, [ebp+60h+var_24]
00755EF7|paddd   mm2, mm3
00755EFA|paddd   mm3, [ebp+60h+var_C4]
00755EFE|paddd   mm4, mm0
00755F01|paddd   mm0, [ebp+60h+var_84]
00755F05|movq    [ebp+60h+var_1C], mm1
00755F09|nop
00755F0A|movq    [ebp+60h+var_74], mm0
00755F0E|nop
00755F0F|movq    mm0, [ebp+60h+var_5C]
00755F13|nop
00755F14|movq    [ebp+60h+var_B4], mm2
00755F18|movq    mm1, mm0
00755F1B|movq    mm2, ds:qword_7ADF90
00755F22|psrlq   mm1, 10h
00755F26|movq    [ebp+60h+var_64], mm3
00755F2A|pmaddwd mm0, mm2
00755F2D|movq    mm3, [ebp+60h+var_4C]
00755F31|pmaddwd mm1, mm2
00755F34|movq    [ebp+60h+var_D4], mm4
00755F38|movq    mm2, mm3
00755F3B|movq    mm4, ds:qword_7ADFD8
00755F42|psrlq   mm2, 10h
00755F46|movq    [ebp+60h+var_54], mm5
00755F4A|pmaddwd mm3, mm4
00755F4D|movq    mm5, [ebp+60h+var_3C]
00755F51|pmaddwd mm2, mm4
00755F54|movq    [ebp+60h+var_A4], mm6
00755F58|movq    mm4, mm5
00755F5B|movq    mm6, ds:qword_7ADFE8
00755F62|psrlq   mm4, 10h
00755F66|movq    [ebp+60h+var_44], mm7
00755F6A|pmaddwd mm5, mm6
00755F6D|movq    mm7, [ebp+60h+var_6C]
00755F71|pmaddwd mm4, mm6
00755F74|paddd   mm0, [ebp+60h+var_A4]
00755F78|movq    mm6, mm7
00755F7B|paddd   mm1, [ebp+60h+var_44]
00755F7F|psrlq   mm6, 10h
00755F83|movq    [ebp+60h+var_E4], mm0
00755F8A|nop
00755F8B|movq    mm0, ds:qword_7ADFC0
00755F92|nop
00755F93|movq    [ebp+60h+var_34], mm1
00755F97|pmaddwd mm7, mm0
00755F9A|paddd   mm3, [ebp+60h+var_B4]
00755F9E|pmaddwd mm6, mm0
00755FA1|movq    mm0, [ebp+60h+var_BC]
00755FA5|nop
00755FA6|paddd   mm7, [ebp+60h+var_64]
00755FAA|nop
00755FAB|paddd   mm6, [ebp+60h+var_74]
00755FAF|psubd   mm0, mm7
00755FB2|movq    mm1, [ebp+60h+var_DC]
00755FB6|nop
00755FB7|movq    [ebp+60h+var_94], mm3
00755FBB|psubd   mm1, mm6
00755FBE|movq    mm3, ds:qword_7AE008
00755FC5|nop
00755FC6|paddd   mm2, [ebp+60h+var_D4]
00755FCA|paddd   mm0, mm3
00755FCD|paddd   mm7, [ebp+60h+var_BC]
00755FD1|psrad   mm0, 0Bh
00755FD5|movq    [ebp+60h+var_F4], mm2
00755FDC|paddd   mm1, mm3
00755FDF|paddd   mm6, [ebp+60h+var_DC]
00755FE3|psrad   mm1, 0Bh
00755FE7|paddd   mm5, [ebp+60h+var_1C]
00755FEB|movq    mm2, mm0
00755FEE|paddd   mm4, [ebp+60h+var_54]
00755FF2|punpcklwd mm0, mm1
00755FF5|paddd   mm6, mm3
00755FF8|punpckhwd mm2, mm1
00755FFB|paddd   mm7, mm3
00755FFE|punpckldq mm0, mm2
00756001|mov     edi, [ebp+60h+var_10]
00756004|movq    qword ptr [edi+70h], mm0
00756008|psrad   mm6, 0Bh
0075600C|movq    mm2, [ebp+60h+var_8C]
00756010|psrad   mm7, 0Bh
00756014|psubd   mm2, mm5
00756017|movq    mm0, mm7
0075601A|movq    mm1, [ebp+60h+var_AC]
0075601E|punpcklwd mm7, mm6
00756021|psubd   mm1, mm4
00756024|punpckhwd mm0, mm6
00756027|paddd   mm5, [ebp+60h+var_8C]
0075602B|punpckldq mm7, mm0
0075602E|paddd   mm4, [ebp+60h+var_AC]
00756032|paddd   mm2, mm3
00756035|paddd   mm1, mm3
00756038|paddd   mm5, mm3
0075603B|paddd   mm4, mm3
0075603E|psrad   mm2, 0Bh
00756042|movq    qword ptr [edi], mm7
00756045|psrad   mm1, 0Bh
00756049|movq    mm0, mm2
0075604C|psrad   mm5, 0Bh
00756050|movq    mm6, [ebp+60h+var_7C]
00756054|punpcklwd mm2, mm1
00756057|punpckhwd mm0, mm1
0075605A|movq    mm1, mm5
0075605D|movq    mm7, [ebp+60h+var_9C]
00756061|punpckldq mm2, mm0
00756064|movq    qword ptr [edi+60h], mm2
00756068|psrad   mm4, 0Bh
0075606C|movq    mm2, mm6
0075606F|punpcklwd mm5, mm4
00756072|paddd   mm6, [ebp+60h+var_94]
00756076|punpckhwd mm1, mm4
00756079|psubd   mm2, [ebp+60h+var_94]
0075607D|punpckldq mm5, mm1
00756080|movq    qword ptr [edi+10h], mm5
00756084|movq    mm0, mm7
00756087|paddd   mm7, [ebp+60h+var_F4]
0075608E|paddd   mm6, mm3
00756091|psubd   mm0, [ebp+60h+var_F4]
00756098|paddd   mm7, mm3
0075609B|paddd   mm2, mm3
0075609E|psrad   mm7, 0Bh
007560A2|paddd   mm0, mm3
007560A5|psrad   mm6, 0Bh
007560A9|movq    mm1, mm6
007560AC|psrad   mm2, 0Bh
007560B0|movq    mm4, [ebp+60h+var_EC]
007560B7|punpcklwd mm6, mm7
007560BA|movq    mm5, mm4
007560BD|punpckhwd mm1, mm7
007560C0|paddd   mm4, [ebp+60h+var_E4]
007560C7|punpckldq mm6, mm1
007560CA|psubd   mm5, [ebp+60h+var_E4]
007560D1|psrad   mm0, 0Bh
007560D5|movq    qword ptr [edi+20h], mm6
007560D9|movq    mm6, mm2
007560DC|paddd   mm4, mm3
007560DF|punpcklwd mm2, mm0
007560E2|paddd   mm5, mm3
007560E5|punpckhwd mm6, mm0
007560E8|movq    mm0, [ebp+60h+var_CC]
007560EC|punpckldq mm2, mm6
007560EF|movq    mm1, mm0
007560F2|psrad   mm4, 0Bh
007560F6|paddd   mm0, [ebp+60h+var_34]
007560FA|psrad   mm5, 0Bh
007560FE|paddd   mm0, mm3
00756101|movq    mm6, mm4
00756104|psubd   mm1, [ebp+60h+var_34]
00756108|psrad   mm0, 0Bh
0075610C|paddd   mm1, mm3
0075610F|punpcklwd mm4, mm0
00756112|movq    mm3, mm5
00756115|punpckhwd mm6, mm0
00756118|movq    qword ptr [edi+50h], mm2
0075611C|punpckldq mm4, mm6
0075611F|psrad   mm1, 0Bh
00756123|movq    qword ptr [edi+30h], mm4
00756127|punpcklwd mm5, mm1
0075612A|punpckhwd mm3, mm1
0075612D|punpckldq mm5, mm3
00756130|add     [ebp+60h+var_14], 8
00756134|add     [ebp+60h+var_C], 8
00756138|movq    qword ptr [edi+40h], mm5
0075613C|add     [ebp+60h+var_10], 8
00756140|mov     eax, [ebp+60h+var_4]
00756143|dec     eax
00756144|mov     [ebp+60h+var_4], eax
00756147|jnz     loc_755C7C
0075614D|mov     esi, [ebp+60h+arg_8]
00756150|mov     [ebp+60h+var_4], 8
00756157|mov     [ebp+60h+var_10], esi
0075615A|mov     [ebp+60h+var_8], 0
00756161|mov     esi, [ebp+60h+var_10]
00756164|mov     edi, [ebp+60h+arg_C]
00756167|movq    mm0, qword ptr [esi]
0075616A|movq    mm1, qword ptr [esi+8]
0075616E|movq    mm2, mm0
00756171|movq    mm3, mm0
00756174|paddw   mm2, mm1
00756177|movq    mm4, mm2
0075617A|punpckhdq mm3, mm1
0075617D|pmaddwd mm3, ds:qword_7AE020
00756184|movq    mm6, mm0
00756187|pmaddwd mm2, ds:qword_7AE028
0075618E|psubw   mm6, mm1
00756191|punpckldq mm4, mm6
00756194|movq    mm6, mm0
00756197|movq    mm5, mm3
0075619A|pslld   mm4, 10h
0075619E|pxor    mm3, ds:qword_7ADFF0
007561A5|punpckhdq mm2, mm2
007561A8|paddd   mm3, ds:qword_7ADFF8
007561AF|psrad   mm4, 3
007561B3|psrlq   mm3, 20h ; ' '
007561B7|movq    mm7, mm4
007561BA|punpckldq mm5, mm3
007561BD|movq    mm3, mm0
007561C0|paddd   mm5, mm2
007561C3|paddw   mm3, mm1
007561C6|paddd   mm4, mm5
007561C9|psubd   mm7, mm5
007561CC|movq    mm5, mm3
007561CF|movq    mm2, mm0
007561D2|pmaddwd mm0, ds:qword_7AE030
007561D9|punpckldq mm5, mm5
007561DC|paddw   mm5, mm3
007561DF|punpckldq mm2, mm2
007561E2|pmaddwd mm5, ds:qword_7AE050
007561E9|punpckhdq mm6, mm2
007561EC|pmaddwd mm3, ds:qword_7AE048
007561F3|paddw   mm6, mm1
007561F6|pmaddwd mm6, ds:qword_7AE040
007561FD|nop
007561FE|pmaddwd mm1, ds:qword_7AE038
00756205|punpckhdq mm5, mm5
00756208|movq    mm2, ds:qword_7ADFF8
0075620F|nop
00756210|pxor    mm3, ds:qword_7ADFF0
00756217|nop
00756218|pxor    mm6, ds:qword_7ADFF0
0075621F|paddd   mm3, mm2
00756222|paddd   mm6, mm2
00756225|paddd   mm3, mm5
00756228|movq    mm5, mm6
0075622B|paddd   mm6, mm3
0075622E|movq    mm2, mm5
00756231|punpckldq mm5, mm5
00756234|punpckhdq mm2, mm5
00756237|paddd   mm1, mm6
0075623A|paddd   mm2, mm3
0075623D|movq    mm5, mm1
00756240|movq    mm3, mm4
00756243|paddd   mm0, mm2
00756246|movq    mm2, mm7
00756249|punpckldq mm5, mm5
0075624C|punpckhdq mm1, mm5
0075624F|psubd   mm3, mm0
00756252|movq    mm5, ds:qword_7AE010
00756259|paddd   mm0, mm4
0075625C|movq    mm6, ds:qword_7AE018
00756263|psubd   mm2, mm1
00756266|paddd   mm0, mm5
00756269|paddd   mm1, mm7
0075626C|paddd   mm1, mm5
0075626F|psrad   mm0, 12h
00756273|paddd   mm3, mm5
00756276|psrad   mm1, 12h
0075627A|paddd   mm2, mm5
0075627D|psrad   mm3, 12h
00756281|pand    mm1, mm6
00756284|psrad   mm2, 12h
00756288|movd    ebx, mm1
0075628B|psrlq   mm1, 20h ; ' '
0075628F|mov     ecx, [ebp+60h+arg_14]
00756292|add     edi, [ebp+60h+var_8]
00756295|movd    edx, mm1
00756298|pand    mm0, mm6
0075629B|mov     ah, [ecx+ebx]
0075629E|mov     edi, [edi]
007562A0|movd    ebx, mm0
007562A3|psrlq   mm0, 20h ; ' '
007562A7|mov     al, [ecx+edx]
007562AA|add     [ebp+60h+var_8], 4
007562AE|movd    edx, mm0
007562B1|pand    mm3, mm6
007562B4|add     edi, [ebp+60h+arg_10]
007562B7|shl     eax, 10h
007562BA|mov     al, [ecx+ebx]
007562BD|mov     ah, [ecx+edx]
007562C0|movd    mm4, eax
007562C3|pand    mm2, mm6
007562C6|movd    ebx, mm3
007562C9|psrlq   mm3, 20h ; ' '
007562CD|movd    edx, mm3
007562D0|mov     ah, [ecx+ebx]
007562D3|mov     al, [ecx+edx]
007562D6|movd    ebx, mm2
007562D9|psrlq   mm2, 20h ; ' '
007562DD|shl     eax, 10h
007562E0|movd    edx, mm2
007562E3|mov     al, [ecx+ebx]
007562E6|mov     ah, [ecx+edx]
007562E9|movd    mm5, eax
007562EC|punpckldq mm4, mm5
007562EF|add     [ebp+60h+var_10], 10h
007562F3|mov     eax, [ebp+60h+var_4]
007562F6|movq    qword ptr [edi], mm4
007562F9|dec     eax
007562FA|mov     [ebp+60h+var_4], eax
007562FD|jnz     loc_756161
00756303|emms
00756305|pop     edi
00756306|pop     esi
00756307|pop     ebx
00756308|add     ebp, 60h ; '`'
0075630B|leave
0075630C|retn

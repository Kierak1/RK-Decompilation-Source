00756668|sub     esp, 18h
0075666B|push    ebx
0075666C|push    esi
0075666D|push    edi
0075666E|mov     ebx, [esp+24h+arg_0]
00756672|mov     esi, [esp+24h+arg_4]
00756676|mov     edi, [esp+24h+arg_8]
0075667A|movq    mm0, qword ptr [ebx+60h]
0075667E|pmullw  mm0, qword ptr [edi+60h]
00756682|movq    mm1, qword ptr [ebx+20h]
00756686|pmullw  mm1, qword ptr [edi+20h]
0075668A|movq    mm3, qword ptr [ebx]
0075668D|pmullw  mm3, qword ptr [edi]
00756690|movq    mm5, qword ptr [ebx+40h]
00756694|movq    mm2, mm1
00756697|pmullw  mm5, qword ptr [edi+40h]
0075669B|psubw   mm1, mm0
0075669E|movq    mm7, ds:qword_7AE068
007566A5|movq    mm6, mm1
007566A8|punpcklwd mm1, dword ptr ds:qword_7AE088
007566AF|paddw   mm2, mm0
007566B2|pmaddwd mm1, mm7
007566B5|movq    mm0, mm2
007566B8|punpckhwd mm6, ds:qword_7AE088
007566BF|movq    mm4, mm3
007566C2|pmaddwd mm6, mm7
007566C5|paddw   mm3, mm5
007566C8|psrad   mm1, 8
007566CC|psubw   mm4, mm5
007566CF|psrad   mm6, 8
007566D3|packssdw mm1, mm6
007566D6|movq    mm6, mm3
007566D9|psubw   mm1, mm0
007566DC|paddw   mm3, mm2
007566DF|movq    mm5, mm1
007566E2|paddw   mm1, mm4
007566E5|movq    qword ptr [esi+20h], mm3
007566E9|psubw   mm4, mm5
007566EC|movq    qword ptr [esi+60h], mm1
007566F0|psubw   mm6, mm2
007566F3|movq    qword ptr [esi], mm4
007566F6|movq    mm7, qword ptr [ebx+50h]
007566FA|pmullw  mm7, qword ptr [edi+50h]
007566FE|movq    mm0, qword ptr [ebx+30h]
00756702|pmullw  mm0, qword ptr [edi+30h]
00756706|movq    mm3, mm7
00756709|movq    mm5, qword ptr [ebx+10h]
0075670D|pmullw  mm5, qword ptr [edi+10h]
00756711|psubw   mm7, mm0
00756714|movq    mm4, qword ptr [ebx+70h]
00756718|pmullw  mm4, qword ptr [edi+70h]
0075671C|paddw   mm3, mm0
0075671F|movq    mm1, ds:qword_7AE070
00756726|movq    [esp+24h+var_8], mm7
0075672B|movq    mm2, mm7
0075672E|punpcklwd mm7, dword ptr ds:qword_7AE088
00756735|movq    mm0, mm5
00756738|pmaddwd mm7, mm1
0075673B|paddw   mm5, mm4
0075673E|punpckhwd mm2, ds:qword_7AE088
00756745|psubw   mm0, mm4
00756748|pmaddwd mm2, mm1
0075674B|movq    mm4, mm0
0075674E|punpcklwd mm0, dword ptr ds:qword_7AE088
00756755|psrad   mm7, 8
00756759|psrad   mm2, 8
0075675D|movq    mm1, mm4
00756760|punpckhwd mm4, ds:qword_7AE088
00756767|packssdw mm7, mm2
0075676A|movq    mm2, ds:qword_7AE078
00756771|pmaddwd mm0, mm2
00756774|pmaddwd mm4, mm2
00756777|psrad   mm0, 8
0075677B|movq    mm2, ds:qword_7AE080
00756782|psrad   mm4, 8
00756786|packssdw mm0, mm4
00756789|movq    mm4, mm1
0075678C|movq    mm1, [esp+24h+var_8]
00756791|movq    [esp+24h+var_10], mm0
00756796|paddw   mm1, mm4
00756799|movq    mm0, mm1
0075679C|punpcklwd mm1, dword ptr ds:qword_7AE088
007567A3|movq    mm4, mm5
007567A6|pmaddwd mm1, mm2
007567A9|paddw   mm5, mm3
007567AC|punpckhwd mm0, ds:qword_7AE088
007567B3|psubw   mm4, mm3
007567B6|movq    mm3, ds:qword_7AE068
007567BD|pmaddwd mm0, mm2
007567C0|psrad   mm1, 8
007567C4|movq    mm2, mm4
007567C7|punpcklwd mm4, dword ptr ds:qword_7AE088
007567CE|psrad   mm0, 8
007567D2|pmaddwd mm4, mm3
007567D5|packssdw mm1, mm0
007567D8|punpckhwd mm2, ds:qword_7AE088
007567DF|movq    mm0, [esp+24h+var_10]
007567E4|pmaddwd mm2, mm3
007567E7|psubw   mm0, mm1
007567EA|paddw   mm1, mm7
007567ED|movq    mm7, qword ptr [esi+20h]
007567F1|psrad   mm4, 8
007567F5|psrad   mm2, 8
007567F9|movq    mm3, mm6
007567FC|packssdw mm4, mm2
007567FF|psubw   mm1, mm5
00756802|movq    mm2, qword ptr [esi+60h]
00756806|psubw   mm4, mm1
00756809|paddw   mm0, mm4
0075680C|psubw   mm6, mm0
0075680F|paddw   mm3, mm0
00756812|movq    mm0, mm1
00756815|movq    mm1, mm7
00756818|movq    qword ptr [esi+40h], mm3
0075681C|paddw   mm7, mm5
0075681F|movq    qword ptr [esi+30h], mm6
00756823|psubw   mm1, mm5
00756826|movq    mm6, qword ptr [esi]
00756829|movq    mm3, mm2
0075682C|movq    qword ptr [esi], mm7
0075682F|paddw   mm2, mm0
00756832|movq    qword ptr [esi+70h], mm1
00756836|psubw   mm3, mm0
00756839|movq    qword ptr [esi+10h], mm2
0075683D|movq    mm0, mm6
00756840|movq    qword ptr [esi+60h], mm3
00756844|paddw   mm6, mm4
00756847|movq    mm1, qword ptr [ebx+28h]
0075684B|psubw   mm0, mm4
0075684E|pmullw  mm1, qword ptr [edi+28h]
00756852|movq    qword ptr [esi+20h], mm6
00756856|movq    qword ptr [esi+50h], mm0
0075685A|movq    mm7, qword ptr [ebx+68h]
0075685E|movq    mm2, mm1
00756861|pmullw  mm7, qword ptr [edi+68h]
00756865|movq    mm3, qword ptr [ebx+8]
00756869|pmullw  mm3, qword ptr [edi+8]
0075686D|movq    mm5, qword ptr [ebx+48h]
00756871|psubw   mm1, mm7
00756874|pmullw  mm5, qword ptr [edi+48h]
00756878|paddw   mm2, mm7
0075687B|movq    mm7, ds:qword_7AE068
00756882|movq    mm4, mm1
00756885|punpcklwd mm1, dword ptr ds:qword_7AE088
0075688C|movq    mm6, mm2
0075688F|pmaddwd mm1, mm7
00756892|punpckhwd mm4, ds:qword_7AE088
00756899|movq    mm0, qword ptr [ebx+58h]
0075689D|pmaddwd mm4, mm7
007568A0|pmullw  mm0, qword ptr [edi+58h]
007568A4|psrad   mm1, 8
007568A8|psrad   mm4, 8
007568AC|packssdw mm1, mm4
007568AF|movq    mm4, mm3
007568B2|paddw   mm3, mm5
007568B5|psubw   mm4, mm5
007568B8|movq    mm7, mm3
007568BB|psubw   mm1, mm6
007568BE|movq    mm6, qword ptr [ebx+38h]
007568C2|paddw   mm3, mm2
007568C5|movq    mm5, mm4
007568C8|paddw   mm4, mm1
007568CB|movq    qword ptr [esi+28h], mm3
007568CF|psubw   mm5, mm1
007568D2|pmullw  mm6, qword ptr [edi+38h]
007568D6|psubw   mm7, mm2
007568D9|movq    qword ptr [esi+68h], mm4
007568DD|movq    mm3, mm0
007568E0|movq    qword ptr [esi+48h], mm5
007568E4|paddw   mm0, mm6
007568E7|movq    mm4, qword ptr [ebx+78h]
007568EB|psubw   mm3, mm6
007568EE|pmullw  mm4, qword ptr [edi+78h]
007568F2|movq    mm1, mm3
007568F5|movq    mm5, qword ptr [ebx+18h]
007568F9|movq    mm2, mm1
007568FC|pmullw  mm5, qword ptr [edi+18h]
00756900|movq    [esp+24h+var_8], mm7
00756905|movq    mm6, mm5
00756908|movq    mm7, ds:qword_7AE070
0075690F|paddw   mm5, mm4
00756912|punpcklwd mm1, dword ptr ds:qword_7AE088
00756919|psubw   mm6, mm4
0075691C|pmaddwd mm1, mm7
0075691F|movq    mm4, mm5
00756922|punpckhwd mm2, ds:qword_7AE088
00756929|paddw   mm5, mm0
0075692C|pmaddwd mm2, mm7
0075692F|psubw   mm4, mm0
00756932|movq    [esp+24h+var_18], mm3
00756937|psrad   mm1, 8
0075693B|movq    mm3, ds:qword_7AE068
00756942|psrad   mm2, 8
00756946|packssdw mm1, mm2
00756949|movq    mm2, mm4
0075694C|punpcklwd mm4, dword ptr ds:qword_7AE088
00756953|pmaddwd mm4, mm3
00756956|punpckhwd mm2, ds:qword_7AE088
0075695D|pmaddwd mm2, mm3
00756960|psrad   mm4, 8
00756964|movq    mm3, [esp+24h+var_18]
00756969|movq    mm0, ds:qword_7AE080
00756970|paddw   mm3, mm6
00756973|psrad   mm2, 8
00756977|movq    mm7, mm3
0075697A|packssdw mm4, mm2
0075697D|movq    mm2, mm5
00756980|punpcklwd mm3, dword ptr ds:qword_7AE088
00756987|pmaddwd mm3, mm0
0075698A|punpckhwd mm7, ds:qword_7AE088
00756991|pmaddwd mm7, mm0
00756994|movq    mm0, mm6
00756997|psrad   mm3, 8
0075699B|punpcklwd mm6, dword ptr ds:qword_7AE088
007569A2|psrad   mm7, 8
007569A6|packssdw mm3, mm7
007569A9|movq    mm7, ds:qword_7AE078
007569B0|punpckhwd mm0, ds:qword_7AE088
007569B7|pmaddwd mm6, mm7
007569BA|pmaddwd mm0, mm7
007569BD|psrad   mm6, 8
007569C1|psrad   mm0, 8
007569C5|packssdw mm6, mm0
007569C8|movq    mm0, qword ptr [esi+28h]
007569CC|psubw   mm6, mm3
007569CF|paddw   mm3, mm1
007569D2|psubw   mm3, mm2
007569D5|movq    mm1, mm0
007569D8|psubw   mm4, mm3
007569DB|paddw   mm0, mm5
007569DE|movq    mm2, qword ptr [esi+68h]
007569E2|paddw   mm6, mm4
007569E5|movq    mm7, [esp+24h+var_8]
007569EA|psubw   mm1, mm5
007569ED|movq    qword ptr [esi+8], mm0
007569F1|movq    mm5, mm7
007569F4|movq    mm0, qword ptr [esi+48h]
007569F8|psubw   mm7, mm6
007569FB|paddw   mm5, mm6
007569FE|movq    mm6, mm3
00756A01|movq    qword ptr [esi+38h], mm7
00756A05|movq    mm3, mm2
00756A08|psubw   mm3, mm6
00756A0B|paddw   mm2, mm6
00756A0E|movq    qword ptr [esi+18h], mm2
00756A12|movq    mm6, mm0
00756A15|paddw   mm0, mm4
00756A18|psubw   mm6, mm4
00756A1B|movq    qword ptr [esi+28h], mm0
00756A1F|movq    mm0, mm5
00756A22|punpcklwd mm5, mm6
00756A25|punpckhwd mm0, mm6
00756A28|movq    mm6, qword ptr [esi]
00756A2B|movq    mm2, mm3
00756A2E|punpcklwd mm3, mm1
00756A31|movq    mm7, qword ptr [esi+10h]
00756A35|punpckhwd mm2, mm1
00756A38|movq    mm4, mm5
00756A3B|punpckldq mm5, mm3
00756A3E|movq    qword ptr [esi+48h], mm5
00756A42|punpckhdq mm4, mm3
00756A45|movq    mm3, mm0
00756A48|punpckldq mm0, mm2
00756A4B|movq    qword ptr [esi+58h], mm4
00756A4F|punpckhdq mm3, mm2
00756A52|movq    qword ptr [esi+68h], mm0
00756A56|movq    mm5, mm6
00756A59|movq    qword ptr [esi+78h], mm3
00756A5D|punpcklwd mm6, mm7
00756A60|punpckhwd mm5, mm7
00756A63|movq    mm7, qword ptr [esi+20h]
00756A67|movq    mm4, qword ptr [esi+30h]
00756A6B|movq    mm3, mm7
00756A6E|movq    mm2, mm6
00756A71|punpcklwd mm7, mm4
00756A74|punpckhwd mm3, mm4
00756A77|movq    mm4, mm5
00756A7A|movq    mm1, mm5
00756A7D|punpckldq mm6, mm7
00756A80|movq    qword ptr [esi], mm6
00756A83|punpckhdq mm2, mm7
00756A86|movq    qword ptr [esi+10h], mm2
00756A8A|punpckldq mm5, mm3
00756A8D|movq    qword ptr [esi+20h], mm5
00756A91|punpckhdq mm1, mm3
00756A94|movq    qword ptr [esi+30h], mm1
00756A98|movq    mm0, qword ptr [esi+8]
00756A9C|movq    mm1, qword ptr [esi+18h]
00756AA0|movq    mm2, mm0
00756AA3|movq    mm3, qword ptr [esi+28h]
00756AA7|punpcklwd mm0, mm1
00756AAA|punpckhwd mm2, mm1
00756AAD|movq    mm1, qword ptr [esi+38h]
00756AB1|movq    mm4, mm3
00756AB4|punpcklwd mm3, mm1
00756AB7|punpckhwd mm4, mm1
00756ABA|movq    mm1, mm0
00756ABD|movq    mm5, mm2
00756AC0|punpckldq mm0, mm3
00756AC3|punpckhdq mm1, mm3
00756AC6|movq    mm3, qword ptr [esi+40h]
00756ACA|movq    qword ptr [esi+40h], mm0
00756ACE|punpckldq mm2, mm4
00756AD1|punpckhdq mm5, mm4
00756AD4|movq    mm4, qword ptr [esi+50h]
00756AD8|movq    qword ptr [esi+50h], mm1
00756ADC|movq    mm1, mm3
00756ADF|movq    mm0, qword ptr [esi+60h]
00756AE3|punpcklwd mm3, mm4
00756AE6|punpckhwd mm1, mm4
00756AE9|movq    mm4, qword ptr [esi+70h]
00756AED|movq    qword ptr [esi+60h], mm2
00756AF1|movq    mm2, mm0
00756AF4|movq    qword ptr [esi+70h], mm5
00756AF8|punpcklwd mm0, mm4
00756AFB|punpckhwd mm2, mm4
00756AFE|movq    mm4, mm3
00756B01|movq    mm5, mm1
00756B04|punpckldq mm3, mm0
00756B07|movq    qword ptr [esi+8], mm3
00756B0B|punpckhdq mm4, mm0
00756B0E|movq    qword ptr [esi+18h], mm4
00756B12|punpckldq mm1, mm2
00756B15|movq    qword ptr [esi+28h], mm1
00756B19|punpckhdq mm5, mm2
00756B1C|movq    qword ptr [esi+38h], mm5
00756B20|mov     esi, [esp+24h+arg_4]
00756B24|movq    mm0, qword ptr [esi+60h]
00756B28|movq    mm1, qword ptr [esi+20h]
00756B2C|movq    mm3, qword ptr [esi]
00756B2F|movq    mm2, mm1
00756B32|movq    mm5, qword ptr [esi+40h]
00756B36|psubw   mm1, mm0
00756B39|movq    mm6, ds:qword_7AE068
00756B40|movq    mm4, mm1
00756B43|punpcklwd mm1, dword ptr ds:qword_7AE088
00756B4A|paddw   mm2, mm0
00756B4D|pmaddwd mm1, mm6
00756B50|movq    mm0, mm2
00756B53|punpckhwd mm4, ds:qword_7AE088
00756B5A|pmaddwd mm4, mm6
00756B5D|psrad   mm1, 8
00756B61|psrad   mm4, 8
00756B65|packssdw mm1, mm4
00756B68|movq    mm4, mm3
00756B6B|paddw   mm3, mm5
00756B6E|psubw   mm4, mm5
00756B71|movq    mm6, mm3
00756B74|psubw   mm1, mm0
00756B77|paddw   mm3, mm2
00756B7A|movq    mm5, mm1
00756B7D|paddw   mm1, mm4
00756B80|movq    qword ptr [esi+20h], mm3
00756B84|psubw   mm4, mm5
00756B87|movq    qword ptr [esi+60h], mm1
00756B8B|psubw   mm6, mm2
00756B8E|movq    qword ptr [esi], mm4
00756B91|movq    mm7, qword ptr [esi+50h]
00756B95|movq    mm0, qword ptr [esi+30h]
00756B99|movq    mm3, mm7
00756B9C|movq    mm5, qword ptr [esi+10h]
00756BA0|psubw   mm7, mm0
00756BA3|movq    mm4, qword ptr [esi+70h]
00756BA7|paddw   mm3, mm0
00756BAA|movq    mm2, ds:qword_7AE070
00756BB1|movq    mm1, mm7
00756BB4|movq    [esp+24h+var_10], mm6
00756BB9|movq    mm0, mm7
00756BBC|punpcklwd mm7, dword ptr ds:qword_7AE088
00756BC3|pmaddwd mm7, mm2
00756BC6|punpckhwd mm0, ds:qword_7AE088
00756BCD|pmaddwd mm0, mm2
00756BD0|psrad   mm7, 8
00756BD4|movq    mm6, ds:qword_7AE078
00756BDB|psrad   mm0, 8
00756BDF|packssdw mm7, mm0
00756BE2|movq    mm0, mm5
00756BE5|paddw   mm5, mm4
00756BE8|psubw   mm0, mm4
00756BEB|movq    mm2, mm0
00756BEE|movq    mm4, mm0
00756BF1|punpcklwd mm0, dword ptr ds:qword_7AE088
00756BF8|pmaddwd mm0, mm6
00756BFB|punpckhwd mm4, ds:qword_7AE088
00756C02|pmaddwd mm4, mm6
00756C05|paddw   mm1, mm2
00756C08|movq    mm2, ds:qword_7AE080
00756C0F|psrad   mm0, 8
00756C13|psrad   mm4, 8
00756C17|movq    mm6, mm1
00756C1A|packssdw mm0, mm4
00756C1D|movq    mm4, mm5
00756C20|punpcklwd mm1, dword ptr ds:qword_7AE088
00756C27|paddw   mm5, mm3
00756C2A|pmaddwd mm1, mm2
00756C2D|psubw   mm4, mm3
00756C30|punpckhwd mm6, ds:qword_7AE088
00756C37|pmaddwd mm6, mm2
00756C3A|psrad   mm1, 8
00756C3E|psrad   mm6, 8
00756C42|packssdw mm1, mm6
00756C45|psubw   mm0, mm1
00756C48|paddw   mm1, mm7
00756C4B|movq    mm7, ds:qword_7AE068
00756C52|movq    mm3, mm4
00756C55|punpcklwd mm4, dword ptr ds:qword_7AE088
00756C5C|psubw   mm1, mm5
00756C5F|pmaddwd mm4, mm7
00756C62|punpckhwd mm3, ds:qword_7AE088
00756C69|movq    mm6, [esp+24h+var_10]
00756C6E|pmaddwd mm3, mm7
00756C71|movq    mm2, qword ptr [esi+60h]
00756C75|psrad   mm4, 8
00756C79|movq    mm7, qword ptr [esi+20h]
00756C7D|psrad   mm3, 8
00756C81|packssdw mm4, mm3
00756C84|movq    mm3, mm6
00756C87|psubw   mm4, mm1
00756C8A|paddw   mm0, mm4
00756C8D|psubw   mm6, mm0
00756C90|paddw   mm3, mm0
00756C93|movq    mm0, mm1
00756C96|movq    mm1, mm7
00756C99|movq    qword ptr [esi+40h], mm3
00756C9D|paddw   mm7, mm5
00756CA0|movq    qword ptr [esi+30h], mm6
00756CA4|psubw   mm1, mm5
00756CA7|movq    mm6, qword ptr [esi]
00756CAA|movq    mm3, mm2
00756CAD|movq    qword ptr [esi], mm7
00756CB0|paddw   mm2, mm0
00756CB3|movq    qword ptr [esi+70h], mm1
00756CB7|psubw   mm3, mm0
00756CBA|movq    qword ptr [esi+10h], mm2
00756CBE|movq    mm0, mm6
00756CC1|movq    qword ptr [esi+60h], mm3
00756CC5|paddw   mm6, mm4
00756CC8|movq    mm1, qword ptr [esi+28h]
00756CCC|psubw   mm0, mm4
00756CCF|movq    qword ptr [esi+20h], mm6
00756CD3|movq    qword ptr [esi+50h], mm0
00756CD7|movq    mm7, qword ptr [esi+68h]
00756CDB|movq    mm2, mm1
00756CDE|movq    mm3, qword ptr [esi+8]
00756CE2|psubw   mm1, mm7
00756CE5|movq    mm5, qword ptr [esi+48h]
00756CE9|paddw   mm2, mm7
00756CEC|movq    mm4, ds:qword_7AE068
00756CF3|movq    mm6, mm1
00756CF6|punpcklwd mm1, dword ptr ds:qword_7AE088
00756CFD|pmaddwd mm1, mm4
00756D00|punpckhwd mm6, ds:qword_7AE088
00756D07|pmaddwd mm6, mm4
00756D0A|movq    mm4, mm3
00756D0D|paddw   mm3, mm5
00756D10|psrad   mm1, 8
00756D14|psubw   mm4, mm5
00756D17|movq    mm7, mm3
00756D1A|psrad   mm6, 8
00756D1E|packssdw mm1, mm6
00756D21|movq    mm6, mm2
00756D24|psubw   mm1, mm6
00756D27|paddw   mm3, mm2
00756D2A|movq    mm5, mm4
00756D2D|paddw   mm4, mm1
00756D30|movq    qword ptr [esi+28h], mm3
00756D34|psubw   mm5, mm1
00756D37|movq    qword ptr [esi+68h], mm4
00756D3B|psubw   mm7, mm2
00756D3E|movq    qword ptr [esi+48h], mm5
00756D42|movq    mm0, qword ptr [esi+58h]
00756D46|movq    mm6, qword ptr [esi+38h]
00756D4A|movq    mm4, qword ptr [esi+78h]
00756D4E|movq    mm3, mm0
00756D51|movq    mm5, qword ptr [esi+18h]
00756D55|paddw   mm0, mm6
00756D58|movq    [esp+24h+var_8], mm7
00756D5D|psubw   mm3, mm6
00756D60|movq    mm6, ds:qword_7AE070
00756D67|movq    mm1, mm3
00756D6A|movq    mm7, mm1
00756D6D|punpcklwd mm1, dword ptr ds:qword_7AE088
00756D74|pmaddwd mm1, mm6
00756D77|punpckhwd mm7, ds:qword_7AE088
00756D7E|pmaddwd mm7, mm6
00756D81|movq    mm6, mm5
00756D84|paddw   mm5, mm4
00756D87|psrad   mm1, 8
00756D8B|psubw   mm6, mm4
00756D8E|movq    mm4, mm5
00756D91|psrad   mm7, 8
00756D95|paddw   mm5, mm0
00756D98|packssdw mm1, mm7
00756D9B|psubw   mm4, mm0
00756D9E|movq    mm7, ds:qword_7AE068
00756DA5|movq    mm2, mm4
00756DA8|punpcklwd mm4, dword ptr ds:qword_7AE088
00756DAF|paddw   mm3, mm6
00756DB2|pmaddwd mm4, mm7
00756DB5|punpckhwd mm2, ds:qword_7AE088
00756DBC|pmaddwd mm2, mm7
00756DBF|movq    mm7, ds:qword_7AE080
00756DC6|psrad   mm4, 8
00756DCA|psrad   mm2, 8
00756DCE|packssdw mm4, mm2
00756DD1|movq    mm2, mm3
00756DD4|punpcklwd mm3, dword ptr ds:qword_7AE088
00756DDB|pmaddwd mm3, mm7
00756DDE|punpckhwd mm2, ds:qword_7AE088
00756DE5|pmaddwd mm2, mm7
00756DE8|movq    mm7, ds:qword_7AE078
00756DEF|psrad   mm3, 8
00756DF3|psrad   mm2, 8
00756DF7|packssdw mm3, mm2
00756DFA|movq    mm2, mm6
00756DFD|punpcklwd mm6, dword ptr ds:qword_7AE088
00756E04|pmaddwd mm6, mm7
00756E07|punpckhwd mm2, ds:qword_7AE088
00756E0E|pmaddwd mm2, mm7
00756E11|movq    mm0, qword ptr [esi+28h]
00756E15|psrad   mm6, 8
00756E19|movq    mm7, [esp+24h+var_8]
00756E1E|psrad   mm2, 8
00756E22|packssdw mm6, mm2
00756E25|movq    mm2, mm5
00756E28|psubw   mm6, mm3
00756E2B|paddw   mm3, mm1
00756E2E|psubw   mm3, mm2
00756E31|movq    mm1, mm0
00756E34|psubw   mm4, mm3
00756E37|paddw   mm0, mm5
00756E3A|movq    mm2, qword ptr [esi+68h]
00756E3E|paddw   mm6, mm4
00756E41|movq    qword ptr [esi+8], mm0
00756E45|psubw   mm1, mm5
00756E48|movq    mm5, mm7
00756E4B|psubw   mm7, mm6
00756E4E|paddw   mm5, mm6
00756E51|movq    mm6, mm3
00756E54|movq    mm0, qword ptr [esi+48h]
00756E58|movq    mm3, mm2
00756E5B|movq    qword ptr [esi+38h], mm7
00756E5F|psubw   mm3, mm6
00756E62|paddw   mm2, mm6
00756E65|movq    mm6, mm0
00756E68|movq    qword ptr [esi+18h], mm2
00756E6C|paddw   mm0, mm4
00756E6F|psubw   mm6, mm4
00756E72|movq    qword ptr [esi+28h], mm0
00756E76|mov     edi, [esp+24h+arg_14]
00756E7A|mov     edx, [esp+24h+arg_C]
00756E7E|mov     ebx, [edx+10h]
00756E81|add     ebx, [esp+24h+arg_10]
00756E85|movq    mm0, mm5
00756E88|punpcklwd mm5, mm6
00756E8B|punpckhwd mm0, mm6
00756E8E|movq    mm2, mm3
00756E91|movq    mm6, qword ptr [esi]
00756E94|punpcklwd mm3, mm1
00756E97|movq    mm7, qword ptr [esi+10h]
00756E9B|punpckhwd mm2, mm1
00756E9E|movq    mm4, mm5
00756EA1|punpckldq mm5, mm3
00756EA4|psrlw   mm5, 5
00756EA8|movd    eax, mm5
00756EAB|and     eax, 3FFh
00756EB0|mov     al, [edi+eax]
00756EB3|mov     [ebx+4], al
00756EB6|psrlq   mm5, 10h
00756EBA|movd    eax, mm5
00756EBD|and     eax, 3FFh
00756EC2|mov     al, [edi+eax]
00756EC5|mov     [ebx+5], al
00756EC8|psrlq   mm5, 10h
00756ECC|movd    eax, mm5
00756ECF|and     eax, 3FFh
00756ED4|mov     al, [edi+eax]
00756ED7|mov     [ebx+6], al
00756EDA|psrlq   mm5, 10h
00756EDE|movd    eax, mm5
00756EE1|and     eax, 3FFh
00756EE6|mov     al, [edi+eax]
00756EE9|mov     [ebx+7], al
00756EEC|mov     ebx, [edx+14h]
00756EEF|add     ebx, [esp+24h+arg_10]
00756EF3|punpckhdq mm4, mm3
00756EF6|movq    mm3, mm0
00756EF9|punpckldq mm0, mm2
00756EFC|psrlw   mm4, 5
00756F00|movd    eax, mm4
00756F03|and     eax, 3FFh
00756F08|mov     al, [edi+eax]
00756F0B|mov     [ebx+4], al
00756F0E|psrlq   mm4, 10h
00756F12|movd    eax, mm4
00756F15|and     eax, 3FFh
00756F1A|mov     al, [edi+eax]
00756F1D|mov     [ebx+5], al
00756F20|psrlq   mm4, 10h
00756F24|movd    eax, mm4
00756F27|and     eax, 3FFh
00756F2C|mov     al, [edi+eax]
00756F2F|mov     [ebx+6], al
00756F32|psrlq   mm4, 10h
00756F36|movd    eax, mm4
00756F39|and     eax, 3FFh
00756F3E|mov     al, [edi+eax]
00756F41|mov     [ebx+7], al
00756F44|mov     ecx, [edx+18h]
00756F47|add     ecx, [esp+24h+arg_10]
00756F4B|punpckhdq mm3, mm2
00756F4E|psrlw   mm0, 5
00756F52|movd    eax, mm0
00756F55|and     eax, 3FFh
00756F5A|mov     al, [edi+eax]
00756F5D|mov     [ecx+4], al
00756F60|psrlq   mm0, 10h
00756F64|movd    eax, mm0
00756F67|and     eax, 3FFh
00756F6C|mov     al, [edi+eax]
00756F6F|mov     [ecx+5], al
00756F72|psrlq   mm0, 10h
00756F76|movd    eax, mm0
00756F79|and     eax, 3FFh
00756F7E|mov     al, [edi+eax]
00756F81|mov     [ecx+6], al
00756F84|psrlq   mm0, 10h
00756F88|movd    eax, mm0
00756F8B|and     eax, 3FFh
00756F90|mov     al, [edi+eax]
00756F93|mov     [ecx+7], al
00756F96|mov     ebx, [edx+1Ch]
00756F99|add     ebx, [esp+24h+arg_10]
00756F9D|movq    mm5, mm6
00756FA0|psrlw   mm3, 5
00756FA4|movd    eax, mm3
00756FA7|and     eax, 3FFh
00756FAC|mov     al, [edi+eax]
00756FAF|mov     [ebx+4], al
00756FB2|psrlq   mm3, 10h
00756FB6|movd    eax, mm3
00756FB9|and     eax, 3FFh
00756FBE|mov     al, [edi+eax]
00756FC1|mov     [ebx+5], al
00756FC4|psrlq   mm3, 10h
00756FC8|movd    eax, mm3
00756FCB|and     eax, 3FFh
00756FD0|mov     al, [edi+eax]
00756FD3|mov     [ebx+6], al
00756FD6|psrlq   mm3, 10h
00756FDA|movd    eax, mm3
00756FDD|and     eax, 3FFh
00756FE2|mov     al, [edi+eax]
00756FE5|mov     [ebx+7], al
00756FE8|punpcklwd mm6, mm7
00756FEB|mov     edx, [esp+24h+arg_C]
00756FEF|mov     ebx, [edx]
00756FF1|add     ebx, [esp+24h+arg_10]
00756FF5|movq    mm4, qword ptr [esi+30h]
00756FF9|punpckhwd mm5, mm7
00756FFC|movq    mm7, qword ptr [esi+20h]
00757000|movq    mm2, mm6
00757003|movq    mm3, mm7
00757006|punpcklwd mm7, mm4
00757009|punpckhwd mm3, mm4
0075700C|movq    mm4, mm5
0075700F|movq    mm1, mm5
00757012|punpckldq mm6, mm7
00757015|psrlw   mm6, 5
00757019|movd    eax, mm6
0075701C|and     eax, 3FFh
00757021|mov     al, [edi+eax]
00757024|mov     [ebx], al
00757026|psrlq   mm6, 10h
0075702A|movd    eax, mm6
0075702D|and     eax, 3FFh
00757032|mov     al, [edi+eax]
00757035|mov     [ebx+1], al
00757038|psrlq   mm6, 10h
0075703C|movd    eax, mm6
0075703F|and     eax, 3FFh
00757044|mov     al, [edi+eax]
00757047|mov     [ebx+2], al
0075704A|psrlq   mm6, 10h
0075704E|movd    eax, mm6
00757051|and     eax, 3FFh
00757056|mov     al, [edi+eax]
00757059|mov     [ebx+3], al
0075705C|mov     ebx, [edx+4]
0075705F|add     ebx, [esp+24h+arg_10]
00757063|punpckhdq mm2, mm7
00757066|psrlw   mm2, 5
0075706A|movd    eax, mm2
0075706D|and     eax, 3FFh
00757072|mov     al, [edi+eax]
00757075|mov     [ebx], al
00757077|psrlq   mm2, 10h
0075707B|movd    eax, mm2
0075707E|and     eax, 3FFh
00757083|mov     al, [edi+eax]
00757086|mov     [ebx+1], al
00757089|psrlq   mm2, 10h
0075708D|movd    eax, mm2
00757090|and     eax, 3FFh
00757095|mov     al, [edi+eax]
00757098|mov     [ebx+2], al
0075709B|psrlq   mm2, 10h
0075709F|movd    eax, mm2
007570A2|and     eax, 3FFh
007570A7|mov     al, [edi+eax]
007570AA|mov     [ebx+3], al
007570AD|mov     ecx, [edx+8]
007570B0|add     ecx, [esp+24h+arg_10]
007570B4|punpckldq mm5, mm3
007570B7|psrlw   mm5, 5
007570BB|movd    eax, mm5
007570BE|and     eax, 3FFh
007570C3|mov     al, [edi+eax]
007570C6|mov     [ecx], al
007570C8|psrlq   mm5, 10h
007570CC|movd    eax, mm5
007570CF|and     eax, 3FFh
007570D4|mov     al, [edi+eax]
007570D7|mov     [ecx+1], al
007570DA|psrlq   mm5, 10h
007570DE|movd    eax, mm5
007570E1|and     eax, 3FFh
007570E6|mov     al, [edi+eax]
007570E9|mov     [ecx+2], al
007570EC|psrlq   mm5, 10h
007570F0|movd    eax, mm5
007570F3|and     eax, 3FFh
007570F8|mov     al, [edi+eax]
007570FB|mov     [ecx+3], al
007570FE|mov     ebx, [edx+0Ch]
00757101|add     ebx, [esp+24h+arg_10]
00757105|punpckhdq mm1, mm3
00757108|psrlw   mm1, 5
0075710C|movd    eax, mm1
0075710F|and     eax, 3FFh
00757114|mov     al, [edi+eax]
00757117|mov     [ebx], al
00757119|psrlq   mm1, 10h
0075711D|movd    eax, mm1
00757120|and     eax, 3FFh
00757125|mov     al, [edi+eax]
00757128|mov     [ebx+1], al
0075712B|psrlq   mm1, 10h
0075712F|movd    eax, mm1
00757132|and     eax, 3FFh
00757137|mov     al, [edi+eax]
0075713A|mov     [ebx+2], al
0075713D|psrlq   mm1, 10h
00757141|movd    eax, mm1
00757144|and     eax, 3FFh
00757149|mov     al, [edi+eax]
0075714C|mov     [ebx+3], al
0075714F|mov     edx, [esp+24h+arg_C]
00757153|mov     ebx, [edx+10h]
00757156|add     ebx, [esp+24h+arg_10]
0075715A|movq    mm0, qword ptr [esi+8]
0075715E|movq    mm1, qword ptr [esi+18h]
00757162|movq    mm2, mm0
00757165|movq    mm3, qword ptr [esi+28h]
00757169|punpcklwd mm0, mm1
0075716C|punpckhwd mm2, mm1
0075716F|movq    mm4, mm3
00757172|movq    mm1, qword ptr [esi+38h]
00757176|movq    mm5, mm2
00757179|punpcklwd mm3, mm1
0075717C|punpckhwd mm4, mm1
0075717F|movq    mm1, mm0
00757182|punpckldq mm0, mm3
00757185|punpckhdq mm1, mm3
00757188|movq    mm3, qword ptr [esi+40h]
0075718C|psrlw   mm0, 5
00757190|movd    eax, mm0
00757193|and     eax, 3FFh
00757198|mov     al, [edi+eax]
0075719B|mov     [ebx], al
0075719D|psrlq   mm0, 10h
007571A1|movd    eax, mm0
007571A4|and     eax, 3FFh
007571A9|mov     al, [edi+eax]
007571AC|mov     [ebx+1], al
007571AF|psrlq   mm0, 10h
007571B3|movd    eax, mm0
007571B6|and     eax, 3FFh
007571BB|mov     al, [edi+eax]
007571BE|mov     [ebx+2], al
007571C1|psrlq   mm0, 10h
007571C5|movd    eax, mm0
007571C8|and     eax, 3FFh
007571CD|mov     al, [edi+eax]
007571D0|mov     [ebx+3], al
007571D3|mov     ebx, [edx+14h]
007571D6|add     ebx, [esp+24h+arg_10]
007571DA|punpckldq mm2, mm4
007571DD|punpckhdq mm5, mm4
007571E0|movq    mm4, qword ptr [esi+50h]
007571E4|psrlw   mm1, 5
007571E8|movd    eax, mm1
007571EB|and     eax, 3FFh
007571F0|mov     al, [edi+eax]
007571F3|mov     [ebx], al
007571F5|psrlq   mm1, 10h
007571F9|movd    eax, mm1
007571FC|and     eax, 3FFh
00757201|mov     al, [edi+eax]
00757204|mov     [ebx+1], al
00757207|psrlq   mm1, 10h
0075720B|movd    eax, mm1
0075720E|and     eax, 3FFh
00757213|mov     al, [edi+eax]
00757216|mov     [ebx+2], al
00757219|psrlq   mm1, 10h
0075721D|movd    eax, mm1
00757220|and     eax, 3FFh
00757225|mov     al, [edi+eax]
00757228|mov     [ebx+3], al
0075722B|mov     ecx, [edx+18h]
0075722E|add     ecx, [esp+24h+arg_10]
00757232|movq    mm0, qword ptr [esi+60h]
00757236|movq    mm1, mm3
00757239|punpcklwd mm3, mm4
0075723C|punpckhwd mm1, mm4
0075723F|movq    mm4, qword ptr [esi+70h]
00757243|psrlw   mm2, 5
00757247|movd    eax, mm2
0075724A|and     eax, 3FFh
0075724F|mov     al, [edi+eax]
00757252|mov     [ecx], al
00757254|psrlq   mm2, 10h
00757258|movd    eax, mm2
0075725B|and     eax, 3FFh
00757260|mov     al, [edi+eax]
00757263|mov     [ecx+1], al
00757266|psrlq   mm2, 10h
0075726A|movd    eax, mm2
0075726D|and     eax, 3FFh
00757272|mov     al, [edi+eax]
00757275|mov     [ecx+2], al
00757278|psrlq   mm2, 10h
0075727C|movd    eax, mm2
0075727F|and     eax, 3FFh
00757284|mov     al, [edi+eax]
00757287|mov     [ecx+3], al
0075728A|mov     ebx, [edx+1Ch]
0075728D|add     ebx, [esp+24h+arg_10]
00757291|movq    mm2, mm0
00757294|psrlw   mm5, 5
00757298|movd    eax, mm5
0075729B|and     eax, 3FFh
007572A0|mov     al, [edi+eax]
007572A3|mov     [ebx], al
007572A5|psrlq   mm5, 10h
007572A9|movd    eax, mm5
007572AC|and     eax, 3FFh
007572B1|mov     al, [edi+eax]
007572B4|mov     [ebx+1], al
007572B7|psrlq   mm5, 10h
007572BB|movd    eax, mm5
007572BE|and     eax, 3FFh
007572C3|mov     al, [edi+eax]
007572C6|mov     [ebx+2], al
007572C9|psrlq   mm5, 10h
007572CD|movd    eax, mm5
007572D0|and     eax, 3FFh
007572D5|mov     al, [edi+eax]
007572D8|mov     [ebx+3], al
007572DB|punpcklwd mm0, mm4
007572DE|punpckhwd mm2, mm4
007572E1|movq    mm4, mm3
007572E4|movq    mm5, mm1
007572E7|punpckldq mm3, mm0
007572EA|mov     edx, [esp+24h+arg_C]
007572EE|mov     ebx, [edx]
007572F0|add     ebx, [esp+24h+arg_10]
007572F4|psrlw   mm3, 5
007572F8|movd    eax, mm3
007572FB|and     eax, 3FFh
00757300|mov     al, [edi+eax]
00757303|mov     [ebx+4], al
00757306|psrlq   mm3, 10h
0075730A|movd    eax, mm3
0075730D|and     eax, 3FFh
00757312|mov     al, [edi+eax]
00757315|mov     [ebx+5], al
00757318|psrlq   mm3, 10h
0075731C|movd    eax, mm3
0075731F|and     eax, 3FFh
00757324|mov     al, [edi+eax]
00757327|mov     [ebx+6], al
0075732A|psrlq   mm3, 10h
0075732E|movd    eax, mm3
00757331|and     eax, 3FFh
00757336|mov     al, [edi+eax]
00757339|mov     [ebx+7], al
0075733C|mov     ebx, [edx+4]
0075733F|add     ebx, [esp+24h+arg_10]
00757343|punpckhdq mm4, mm0
00757346|psrlw   mm4, 5
0075734A|movd    eax, mm4
0075734D|and     eax, 3FFh
00757352|mov     al, [edi+eax]
00757355|mov     [ebx+4], al
00757358|psrlq   mm4, 10h
0075735C|movd    eax, mm4
0075735F|and     eax, 3FFh
00757364|mov     al, [edi+eax]
00757367|mov     [ebx+5], al
0075736A|psrlq   mm4, 10h
0075736E|movd    eax, mm4
00757371|and     eax, 3FFh
00757376|mov     al, [edi+eax]
00757379|mov     [ebx+6], al
0075737C|psrlq   mm4, 10h
00757380|movd    eax, mm4
00757383|and     eax, 3FFh
00757388|mov     al, [edi+eax]
0075738B|mov     [ebx+7], al
0075738E|mov     ecx, [edx+8]
00757391|add     ecx, [esp+24h+arg_10]
00757395|punpckldq mm1, mm2
00757398|psrlw   mm1, 5
0075739C|movd    eax, mm1
0075739F|and     eax, 3FFh
007573A4|mov     al, [edi+eax]
007573A7|mov     [ecx+4], al
007573AA|psrlq   mm1, 10h
007573AE|movd    eax, mm1
007573B1|and     eax, 3FFh
007573B6|mov     al, [edi+eax]
007573B9|mov     [ecx+5], al
007573BC|psrlq   mm1, 10h
007573C0|movd    eax, mm1
007573C3|and     eax, 3FFh
007573C8|mov     al, [edi+eax]
007573CB|mov     [ecx+6], al
007573CE|psrlq   mm1, 10h
007573D2|movd    eax, mm1
007573D5|and     eax, 3FFh
007573DA|mov     al, [edi+eax]
007573DD|mov     [ecx+7], al
007573E0|mov     ebx, [edx+0Ch]
007573E3|add     ebx, [esp+24h+arg_10]
007573E7|punpckhdq mm5, mm2
007573EA|psrlw   mm5, 5
007573EE|movd    eax, mm5
007573F1|and     eax, 3FFh
007573F6|mov     al, [edi+eax]
007573F9|mov     [ebx+4], al
007573FC|psrlq   mm5, 10h
00757400|movd    eax, mm5
00757403|and     eax, 3FFh
00757408|mov     al, [edi+eax]
0075740B|mov     [ebx+5], al
0075740E|psrlq   mm5, 10h
00757412|movd    eax, mm5
00757415|and     eax, 3FFh
0075741A|mov     al, [edi+eax]
0075741D|mov     [ebx+6], al
00757420|psrlq   mm5, 10h
00757424|movd    eax, mm5
00757427|and     eax, 3FFh
0075742C|mov     al, [edi+eax]
0075742F|mov     [ebx+7], al
00757432|emms
00757434|pop     edi
00757435|pop     esi
00757436|pop     ebx
00757437|add     esp, 18h
0075743A|retn

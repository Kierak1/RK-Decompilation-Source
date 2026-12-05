00451FE0|push    edi
00451FE1|push    0FFFFFFFFh
00451FE3|mov     edi, eax
00451FE5|push    0
00451FE7|push    edi
00451FE8|mov     ecx, esi
00451FEA|call    sub_4019A0
00451FEF|push    0FFFFFFFFh
00451FF1|push    0
00451FF3|lea     eax, [edi+1Ch]
00451FF6|push    eax
00451FF7|lea     ecx, [esi+1Ch]
00451FFA|call    sub_4019A0
00451FFF|push    0FFFFFFFFh
00452001|push    0
00452003|lea     ecx, [edi+38h]
00452006|push    ecx
00452007|lea     ecx, [esi+38h]
0045200A|call    sub_4019A0
0045200F|mov     edx, [edi+54h]
00452012|push    0FFFFFFFFh
00452014|push    0
00452016|lea     eax, [edi+58h]
00452019|push    eax
0045201A|lea     ecx, [esi+58h]
0045201D|mov     [esi+54h], edx
00452020|call    sub_4019A0
00452025|push    0FFFFFFFFh
00452027|push    0
00452029|lea     ecx, [edi+74h]
0045202C|push    ecx
0045202D|lea     ecx, [esi+74h]
00452030|call    sub_4019A0
00452035|push    0FFFFFFFFh
00452037|push    0
00452039|lea     edx, [edi+90h]
0045203F|push    edx
00452040|lea     ecx, [esi+90h]
00452046|call    sub_4019A0
0045204B|mov     eax, [edi+0ACh]
00452051|push    0FFFFFFFFh
00452053|push    0
00452055|lea     ecx, [edi+0B0h]
0045205B|push    ecx
0045205C|lea     ecx, [esi+0B0h]
00452062|mov     [esi+0ACh], eax
00452068|call    sub_4019A0
0045206D|push    0FFFFFFFFh
0045206F|push    0
00452071|lea     edx, [edi+0CCh]
00452077|push    edx
00452078|lea     ecx, [esi+0CCh]
0045207E|call    sub_4019A0
00452083|push    0FFFFFFFFh
00452085|push    0
00452087|add     edi, 0E8h
0045208D|push    edi
0045208E|lea     ecx, [esi+0E8h]
00452094|call    sub_4019A0
00452099|mov     eax, esi
0045209B|pop     edi
0045209C|retn

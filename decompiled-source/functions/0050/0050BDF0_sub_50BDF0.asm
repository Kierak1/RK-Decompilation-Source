0050BDF0|push    edi
0050BDF1|mov     edi, eax
0050BDF3|mov     eax, [edi]
0050BDF5|mov     [esi], eax
0050BDF7|mov     ecx, [edi+4]
0050BDFA|mov     [esi+4], ecx
0050BDFD|mov     edx, [edi+8]
0050BE00|mov     [esi+8], edx
0050BE03|mov     eax, [edi+0Ch]
0050BE06|mov     [esi+0Ch], eax
0050BE09|mov     ecx, [edi+10h]
0050BE0C|mov     [esi+10h], ecx
0050BE0F|mov     edx, [edi+14h]
0050BE12|mov     [esi+14h], edx
0050BE15|mov     eax, [edi+18h]
0050BE18|mov     [esi+18h], eax
0050BE1B|mov     ecx, [edi+1Ch]
0050BE1E|mov     [esi+1Ch], ecx
0050BE21|mov     edx, [edi+20h]
0050BE24|mov     [esi+20h], edx
0050BE27|mov     eax, [edi+24h]
0050BE2A|mov     [esi+24h], eax
0050BE2D|mov     ecx, [edi+28h]
0050BE30|push    0FFFFFFFFh
0050BE32|mov     [esi+28h], ecx
0050BE35|mov     dl, [edi+2Ch]
0050BE38|push    0
0050BE3A|lea     eax, [edi+30h]
0050BE3D|push    eax
0050BE3E|lea     ecx, [esi+30h]
0050BE41|mov     [esi+2Ch], dl
0050BE44|call    sub_4019A0
0050BE49|push    0FFFFFFFFh
0050BE4B|push    0
0050BE4D|lea     ecx, [edi+4Ch]
0050BE50|push    ecx
0050BE51|lea     ecx, [esi+4Ch]
0050BE54|call    sub_4019A0
0050BE59|push    0FFFFFFFFh
0050BE5B|push    0
0050BE5D|add     edi, 68h ; 'h'
0050BE60|push    edi
0050BE61|lea     ecx, [esi+68h]
0050BE64|call    sub_4019A0
0050BE69|mov     eax, esi
0050BE6B|pop     edi
0050BE6C|retn

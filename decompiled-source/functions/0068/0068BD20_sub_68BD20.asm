0068BD20|mov     eax, [edi]
0068BD22|mov     [esi], eax
0068BD24|mov     ecx, [edi+4]
0068BD27|mov     [esi+4], ecx
0068BD2A|lea     edx, [edi+8]
0068BD2D|mov     ecx, [edx]
0068BD2F|lea     eax, [esi+8]
0068BD32|mov     [eax], ecx
0068BD34|mov     ecx, [edx+4]
0068BD37|mov     [eax+4], ecx
0068BD3A|mov     ecx, [edx+8]
0068BD3D|mov     [eax+8], ecx
0068BD40|mov     edx, [edx+0Ch]
0068BD43|mov     [eax+0Ch], edx
0068BD46|xor     eax, eax
0068BD48|lea     ecx, [esi+18h]
0068BD4B|push    0FFFFFFFFh
0068BD4D|mov     [ecx+14h], eax
0068BD50|mov     dword ptr [ecx+18h], 0Fh
0068BD57|push    eax
0068BD58|mov     [ecx+4], al
0068BD5B|lea     eax, [edi+18h]
0068BD5E|push    eax
0068BD5F|call    sub_4019A0
0068BD64|mov     cl, [edi+34h]
0068BD67|mov     [esi+34h], cl
0068BD6A|mov     eax, esi
0068BD6C|retn

00518560|push    esi
00518561|mov     esi, [ebx+4]
00518564|mov     ecx, [esi+4]
00518567|push    edi
00518568|push    eax
00518569|push    ecx
0051856A|push    esi
0051856B|call    sub_518330
00518570|mov     ecx, 1
00518575|mov     edx, ebx
00518577|mov     edi, eax
00518579|call    sub_518360
0051857E|mov     [esi+4], edi
00518581|mov     edx, [edi+4]
00518584|mov     [edx], edi
00518586|pop     edi
00518587|pop     esi
00518588|retn

00436B90|mov     eax, [edi]
00436B92|mov     [esi], eax
00436B94|mov     ecx, [edi+4]
00436B97|mov     [esi+4], ecx
00436B9A|mov     edx, [edi+8]
00436B9D|mov     [esi+8], edx
00436BA0|mov     eax, [edi+0Ch]
00436BA3|mov     [esi+0Ch], eax
00436BA6|mov     cl, [edi+10h]
00436BA9|mov     [esi+10h], cl
00436BAC|mov     edx, [edi+14h]
00436BAF|mov     [esi+14h], edx
00436BB2|mov     eax, [edi+18h]
00436BB5|mov     [esi+18h], eax
00436BB8|mov     ecx, [edi+1Ch]
00436BBB|mov     [esi+1Ch], ecx
00436BBE|mov     edx, [edi+20h]
00436BC1|mov     [esi+20h], edx
00436BC4|mov     eax, [edi+24h]
00436BC7|mov     [esi+24h], eax
00436BCA|mov     ecx, [edi+28h]
00436BCD|mov     [esi+28h], ecx
00436BD0|mov     edx, [edi+2Ch]
00436BD3|mov     [esi+2Ch], edx
00436BD6|mov     eax, [edi+30h]
00436BD9|mov     [esi+30h], eax
00436BDC|mov     cl, [edi+34h]
00436BDF|mov     [esi+34h], cl
00436BE2|mov     edx, [edi+38h]
00436BE5|mov     [esi+38h], edx
00436BE8|mov     eax, [edi+3Ch]
00436BEB|mov     [esi+3Ch], eax
00436BEE|mov     ecx, [edi+40h]
00436BF1|mov     [esi+40h], ecx
00436BF4|mov     edx, [edi+44h]
00436BF7|mov     [esi+44h], edx
00436BFA|mov     eax, [edi+48h]
00436BFD|mov     [esi+48h], eax
00436C00|mov     ecx, [edi+4Ch]
00436C03|lea     edx, [edi+50h]
00436C06|push    edx
00436C07|lea     eax, [esi+50h]
00436C0A|mov     [esi+4Ch], ecx
00436C0D|call    sub_436C30
00436C12|lea     eax, [edi+60h]
00436C15|push    eax
00436C16|lea     eax, [esi+60h]
00436C19|call    sub_436C30
00436C1E|mov     ecx, [edi+70h]
00436C21|mov     [esi+70h], ecx
00436C24|mov     edx, [edi+74h]
00436C27|mov     [esi+74h], edx
00436C2A|mov     eax, esi
00436C2C|retn

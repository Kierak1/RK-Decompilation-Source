00435BF0|mov     eax, large fs:0
00435BF6|push    0FFFFFFFFh
00435BF8|push    offset SEH_435BF0
00435BFD|push    eax
00435BFE|mov     large fs:0, esp
00435C05|mov     eax, [edi]
00435C07|push    esi
00435C08|mov     esi, [esp+10h+arg_0]
00435C0C|mov     [esi], eax
00435C0E|mov     ecx, [edi+4]
00435C11|mov     [esi+4], ecx
00435C14|mov     edx, [edi+8]
00435C17|mov     [esi+8], edx
00435C1A|mov     eax, [edi+0Ch]
00435C1D|mov     [esi+0Ch], eax
00435C20|mov     cl, [edi+10h]
00435C23|mov     [esi+10h], cl
00435C26|mov     edx, [edi+14h]
00435C29|mov     [esi+14h], edx
00435C2C|mov     eax, [edi+18h]
00435C2F|mov     [esi+18h], eax
00435C32|mov     ecx, [edi+1Ch]
00435C35|mov     [esi+1Ch], ecx
00435C38|mov     edx, [edi+20h]
00435C3B|mov     [esi+20h], edx
00435C3E|mov     eax, [edi+24h]
00435C41|mov     [esi+24h], eax
00435C44|mov     ecx, [edi+28h]
00435C47|mov     [esi+28h], ecx
00435C4A|mov     edx, [edi+2Ch]
00435C4D|mov     [esi+2Ch], edx
00435C50|mov     eax, [edi+30h]
00435C53|mov     [esi+30h], eax
00435C56|mov     cl, [edi+34h]
00435C59|mov     [esi+34h], cl
00435C5C|mov     edx, [edi+38h]
00435C5F|mov     [esi+38h], edx
00435C62|mov     eax, [edi+3Ch]
00435C65|mov     [esi+3Ch], eax
00435C68|mov     ecx, [edi+40h]
00435C6B|mov     [esi+40h], ecx
00435C6E|mov     edx, [edi+44h]
00435C71|mov     [esi+44h], edx
00435C74|mov     eax, [edi+48h]
00435C77|mov     [esi+48h], eax
00435C7A|mov     ecx, [edi+4Ch]
00435C7D|lea     edx, [esi+50h]
00435C80|mov     [esi+4Ch], ecx
00435C83|lea     ecx, [edi+50h]
00435C86|push    edx
00435C87|call    sub_436200
00435C8C|lea     eax, [esi+60h]
00435C8F|lea     ecx, [edi+60h]
00435C92|push    eax
00435C93|mov     [esp+14h+var_4], 0
00435C9B|call    sub_436200
00435CA0|mov     ecx, [edi+70h]
00435CA3|mov     [esi+70h], ecx
00435CA6|mov     edx, [edi+74h]
00435CA9|mov     ecx, [esp+10h+var_C]
00435CAD|mov     [esi+74h], edx
00435CB0|mov     eax, esi
00435CB2|mov     large fs:0, ecx
00435CB9|pop     esi
00435CBA|add     esp, 0Ch
00435CBD|retn    4

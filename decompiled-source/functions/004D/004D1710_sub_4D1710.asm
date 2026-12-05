004D1710|sub     esp, 14h
004D1713|push    ebx
004D1714|push    esi
004D1715|lea     ecx, [esp+1Ch+var_10]
004D1719|mov     esi, eax
004D171B|mov     eax, [edi]
004D171D|push    ecx
004D171E|mov     ecx, edi
004D1720|mov     [esp+20h+var_11], 0
004D1725|call    dword ptr [eax+40h]
004D1728|mov     ecx, dword_815248
004D172E|cmp     [eax], ecx
004D1730|jnz     short loc_4D174B
004D1732|mov     edx, dword_81524C
004D1738|cmp     [eax+4], edx
004D173B|jnz     short loc_4D174B
004D173D|cmp     [esi], ecx
004D173F|jnz     short loc_4D1746
004D1741|cmp     [esi+4], edx
004D1744|jz      short loc_4D174B
004D1746|mov     [esp+1Ch+var_11], 1
004D174B|mov     edx, [edi]
004D174D|lea     eax, [esp+1Ch+var_10]
004D1751|push    eax
004D1752|mov     ecx, edi
004D1754|call    dword ptr [edx+40h]
004D1757|mov     ecx, [eax]
004D1759|cmp     ecx, [esi]
004D175B|jnz     short loc_4D1769
004D175D|mov     edx, [eax+4]
004D1760|cmp     edx, [esi+4]
004D1763|jnz     short loc_4D1769
004D1765|xor     bl, bl
004D1767|jmp     short loc_4D176B
004D1769|mov     bl, 1
004D176B|mov     eax, [esp+1Ch+arg_4]
004D176F|mov     ecx, [esp+1Ch+arg_0]
004D1773|push    eax
004D1774|push    ecx
004D1775|push    esi
004D1776|mov     ecx, edi
004D1778|call    sub_57FF80
004D177D|test    bl, bl
004D177F|jz      loc_4D1857
004D1785|mov     edx, [esi]
004D1787|cmp     edx, dword_815248
004D178D|jnz     short loc_4D179A
004D178F|mov     eax, [esi+4]
004D1792|cmp     eax, dword_81524C
004D1798|jz      short loc_4D17F3
004D179A|mov     eax, dword_8F36F0
004D179F|test    eax, eax
004D17A1|jz      short loc_4D17F3
004D17A3|mov     [esp+1Ch+arg_4], eax
004D17A7|test    dword ptr [edi+2Ch], 8000000h
004D17AE|jnz     short loc_4D17F3
004D17B0|xor     ecx, ecx
004D17B2|mov     cx, [edi+8]
004D17B6|lea     edx, [esp+1Ch+var_10]
004D17BA|push    edx
004D17BB|lea     ebx, [esp+20h+arg_4]
004D17BF|mov     eax, offset unk_A6F0C4
004D17C4|mov     [esp+20h+arg_4], ecx
004D17C8|call    sub_4D4130
004D17CD|mov     esi, [edi+2Ch]
004D17D0|and     esi, 800000h
004D17D6|neg     esi
004D17D8|sbb     esi, esi
004D17DA|and     esi, edi
004D17DC|mov     eax, esi
004D17DE|call    sub_4CF0D0
004D17E3|mov     edx, [esi]
004D17E5|movzx   eax, al
004D17E8|mov     ecx, esi
004D17EA|mov     [esi+3A8h], eax
004D17F0|call    dword ptr [edx+60h]
004D17F3|mov     al, byte_9141D0
004D17F8|test    al, al
004D17FA|jnz     short loc_4D1857
004D17FC|mov     eax, dword_8F3730
004D1801|mov     cl, [eax+464h]
004D1807|test    cl, cl
004D1809|jz      short loc_4D1857
004D180B|mov     ecx, dword_815248
004D1811|cmp     [edi+24h], ecx
004D1814|jnz     short loc_4D1821
004D1816|mov     edx, dword_81524C
004D181C|cmp     [edi+28h], edx
004D181F|jz      short loc_4D1857
004D1821|mov     eax, [edi+3Ch]
004D1824|cmp     byte ptr [eax+631h], 1
004D182B|jnz     short loc_4D1857
004D182D|mov     edx, [edi]
004D182F|mov     ecx, edi
004D1831|call    dword ptr [edx+0C4h]
004D1837|test    al, al
004D1839|jnz     short loc_4D1857
004D183B|mov     al, [esp+1Ch+arg_8]
004D183F|test    al, al
004D1841|jz      short loc_4D1857
004D1843|mov     ebx, edi
004D1845|lea     esi, [esp+1Ch+var_10]
004D1849|call    sub_52AD30
004D184E|push    eax
004D184F|call    sub_40B940
004D1854|add     esp, 4
004D1857|mov     al, [esp+1Ch+var_11]
004D185B|test    al, al
004D185D|pop     esi
004D185E|pop     ebx
004D185F|jz      short loc_4D1868
004D1861|mov     eax, edi
004D1863|call    sub_43DDC0
004D1868|add     esp, 14h
004D186B|retn    0Ch

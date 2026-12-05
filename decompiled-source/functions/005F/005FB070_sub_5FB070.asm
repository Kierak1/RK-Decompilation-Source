005FB070|mov     eax, [ebx+8]
005FB073|sub     esp, 0Ch
005FB076|mov     ecx, 28F5C28h
005FB07B|push    ebp
005FB07C|mov     ebp, [esp+10h+arg_0]
005FB080|sub     ecx, eax
005FB082|cmp     ecx, ebp
005FB084|jnb     short loc_5FB08B
005FB086|call    sub_52B210
005FB08B|mov     ecx, eax
005FB08D|shr     ecx, 1
005FB08F|cmp     ecx, 8
005FB092|jnb     short loc_5FB099
005FB094|mov     ecx, 8
005FB099|cmp     ebp, ecx
005FB09B|jnb     short loc_5FB0AA
005FB09D|mov     edx, 28F5C28h
005FB0A2|sub     edx, ecx
005FB0A4|cmp     eax, edx
005FB0A6|ja      short loc_5FB0AA
005FB0A8|mov     ebp, ecx
005FB0AA|push    esi
005FB0AB|add     eax, ebp
005FB0AD|push    edi
005FB0AE|mov     edi, [ebx+0Ch]
005FB0B1|shl     eax, 2
005FB0B4|push    eax; Size
005FB0B5|mov     [esp+1Ch+var_4], edi
005FB0B9|call    ??2@YAPAXI@Z; operator new(uint)
005FB0BE|mov     ecx, [ebx+4]
005FB0C1|mov     edx, eax
005FB0C3|lea     esi, ds:0[edi*4]
005FB0CA|lea     eax, [esi+ecx]
005FB0CD|mov     [esp+1Ch+Src], eax
005FB0D1|mov     eax, [ebx+8]
005FB0D4|shl     eax, 2
005FB0D7|sub     eax, [esp+1Ch+Src]
005FB0DB|mov     [esp+1Ch+arg_0], edx
005FB0DF|add     eax, ecx
005FB0E1|mov     ecx, [esp+1Ch+Src]
005FB0E5|sar     eax, 2
005FB0E8|shl     eax, 2
005FB0EB|push    eax; Size
005FB0EC|push    ecx; Src
005FB0ED|add     edx, esi
005FB0EF|push    edx; void *
005FB0F0|mov     [esp+28h+var_8], eax
005FB0F4|call    _memcpy
005FB0F9|mov     edx, [esp+28h+var_8]
005FB0FD|mov     ecx, [ebx+4]
005FB100|add     esp, 10h
005FB103|add     eax, edx
005FB105|cmp     edi, ebp
005FB107|ja      short loc_5FB148
005FB109|sar     esi, 2
005FB10C|mov     edx, esi
005FB10E|shl     edx, 2
005FB111|push    edx; Size
005FB112|push    ecx; Src
005FB113|mov     esi, ebp
005FB115|push    eax; void *
005FB116|sub     esi, edi
005FB118|mov     [esp+24h+var_8], edx
005FB11C|call    _memcpy
005FB121|mov     ecx, [esp+24h+var_8]
005FB125|mov     edx, eax
005FB127|add     esp, 0Ch
005FB12A|add     edx, ecx
005FB12C|test    esi, esi
005FB12E|jbe     short loc_5FB13C
005FB130|mov     ecx, esi
005FB132|xor     eax, eax
005FB134|mov     edi, edx
005FB136|rep stosd
005FB138|mov     edi, [esp+18h+var_4]
005FB13C|test    edi, edi
005FB13E|jbe     short loc_5FB18C
005FB140|mov     ecx, edi
005FB142|mov     edi, [esp+18h+arg_0]
005FB146|jmp     short loc_5FB188
005FB148|lea     edi, ds:0[ebp*4]
005FB14F|mov     edx, edi
005FB151|sar     edx, 2
005FB154|shl     edx, 2
005FB157|push    edx; Size
005FB158|push    ecx; Src
005FB159|push    eax; void *
005FB15A|call    _memcpy
005FB15F|mov     eax, [ebx+4]
005FB162|lea     ecx, [edi+eax]
005FB165|sub     esi, ecx
005FB167|add     esi, eax
005FB169|mov     eax, [esp+24h+arg_0]
005FB16D|sar     esi, 2
005FB170|shl     esi, 2
005FB173|push    esi; Size
005FB174|push    ecx; Src
005FB175|push    eax; void *
005FB176|call    _memcpy
005FB17B|mov     edi, eax
005FB17D|add     esp, 18h
005FB180|add     edi, esi
005FB182|test    ebp, ebp
005FB184|jbe     short loc_5FB18C
005FB186|mov     ecx, ebp
005FB188|xor     eax, eax
005FB18A|rep stosd
005FB18C|mov     eax, [ebx+4]
005FB18F|test    eax, eax
005FB191|pop     edi
005FB192|pop     esi
005FB193|jz      short loc_5FB19E
005FB195|push    eax; Block
005FB196|call    j__free
005FB19B|add     esp, 4
005FB19E|mov     eax, [ebx+8]
005FB1A1|mov     ecx, [esp+10h+arg_0]
005FB1A5|add     eax, ebp
005FB1A7|mov     [ebx+4], ecx
005FB1AA|mov     [ebx+8], eax
005FB1AD|pop     ebp
005FB1AE|add     esp, 0Ch
005FB1B1|retn    4

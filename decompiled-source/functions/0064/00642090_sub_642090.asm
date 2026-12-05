00642090|push    ebx
00642091|push    esi
00642092|mov     esi, [esp+8+arg_4]
00642096|test    esi, esi
00642098|jz      short loc_6420BD
0064209A|test    dword ptr [esi+2Ch], 400000h
006420A1|jz      short loc_6420BD
006420A3|lea     eax, [esi+374h]
006420A9|push    eax
006420AA|mov     ebx, offset aMindTwist; "mind_twist"
006420AF|call    sub_5B3830
006420B4|test    al, al
006420B6|jz      short loc_6420BD
006420B8|pop     esi
006420B9|xor     al, al
006420BB|pop     ebx
006420BC|retn
006420BD|mov     ebx, [esi+28h]
006420C0|mov     edx, [esi+24h]
006420C3|push    edi
006420C4|mov     edi, [esp+0Ch+arg_0]
006420C8|mov     eax, [edi+28h]
006420CB|mov     ecx, [edi+24h]
006420CE|sub     ecx, edx
006420D0|sub     eax, ebx
006420D2|imul    ecx, ecx
006420D5|mov     edx, eax
006420D7|imul    edx, eax
006420DA|add     ecx, edx
006420DC|call    sub_6019C0
006420E1|mov     ecx, [edi+3Ch]
006420E4|sub     eax, [ecx+21Ch]
006420EA|mov     edx, [esi+3Ch]
006420ED|mov     ecx, [edx+21Ch]
006420F3|mov     edx, [esp+0Ch+arg_C]
006420F7|sub     eax, ecx
006420F9|mov     ecx, [esp+0Ch+arg_8]
006420FD|pop     edi
006420FE|mov     [ecx], eax
00642100|pop     esi
00642101|mov     byte ptr [edx], 0
00642104|mov     al, 1
00642106|pop     ebx
00642107|retn

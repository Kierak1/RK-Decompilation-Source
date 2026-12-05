005D0060|sub     esp, 8
005D0063|push    ebx
005D0064|push    edi
005D0065|mov     edi, ecx
005D0067|mov     ebx, eax
005D0069|mov     eax, [edi+8]
005D006C|test    eax, eax
005D006E|jnz     short loc_5D0086
005D0070|mov     ecx, [edi+4]
005D0073|push    ebx
005D0074|push    1
005D0076|push    esi
005D0077|call    sub_5D0500
005D007C|pop     edi
005D007D|mov     eax, esi
005D007F|pop     ebx
005D0080|add     esp, 8
005D0083|retn    4
005D0086|mov     eax, [edi+4]
005D0089|mov     ecx, [eax]
005D008B|push    ebp
005D008C|mov     ebp, [esp+14h+arg_0]
005D0090|cmp     ebp, ecx
005D0092|jnz     short loc_5D00B5
005D0094|mov     eax, [ebx]
005D0096|cmp     eax, [ebp+0Ch]
005D0099|jnb     loc_5D016F
005D009F|push    ebx
005D00A0|push    1
005D00A2|push    esi
005D00A3|mov     ecx, ebp
005D00A5|call    sub_5D0500
005D00AA|pop     ebp
005D00AB|pop     edi
005D00AC|mov     eax, esi
005D00AE|pop     ebx
005D00AF|add     esp, 8
005D00B2|retn    4
005D00B5|cmp     ebp, eax
005D00B7|jnz     short loc_5D00DB
005D00B9|mov     ecx, [eax+8]
005D00BC|mov     edx, [ecx+0Ch]
005D00BF|cmp     edx, [ebx]
005D00C1|jnb     loc_5D016F
005D00C7|push    ebx
005D00C8|push    0
005D00CA|push    esi
005D00CB|call    sub_5D0500
005D00D0|pop     ebp
005D00D1|pop     edi
005D00D2|mov     eax, esi
005D00D4|pop     ebx
005D00D5|add     esp, 8
005D00D8|retn    4
005D00DB|mov     eax, [ebx]
005D00DD|cmp     eax, [ebp+0Ch]
005D00E0|jnb     short loc_5D0118
005D00E2|lea     edx, [esp+14h+arg_0]
005D00E6|mov     [esp+14h+arg_0], ebp
005D00EA|call    sub_51F970
005D00EF|mov     ecx, [esp+14h+arg_0]
005D00F3|mov     eax, [ebx]
005D00F5|cmp     [ecx+0Ch], eax
005D00F8|jnb     short loc_5D0118
005D00FA|mov     eax, [ecx+8]
005D00FD|mov     dl, [eax+2Dh]
005D0100|test    dl, dl
005D0102|push    ebx
005D0103|jz      short loc_5D00A0
005D0105|push    0
005D0107|push    esi
005D0108|call    sub_5D0500
005D010D|pop     ebp
005D010E|pop     edi
005D010F|mov     eax, esi
005D0111|pop     ebx
005D0112|add     esp, 8
005D0115|retn    4
005D0118|mov     eax, [ebx]
005D011A|cmp     [ebp+0Ch], eax
005D011D|jnb     short loc_5D016F
005D011F|lea     edx, [esp+14h+arg_0]
005D0123|mov     [esp+14h+arg_0], ebp
005D0127|call    sub_5D0800
005D012C|mov     ecx, [esp+14h+arg_0]
005D0130|cmp     ecx, [edi+4]
005D0133|jz      short loc_5D013C
005D0135|mov     eax, [ebx]
005D0137|cmp     eax, [ecx+0Ch]
005D013A|jnb     short loc_5D016F
005D013C|mov     edx, [ebp+8]
005D013F|mov     al, [edx+2Dh]
005D0142|test    al, al
005D0144|push    ebx
005D0145|jz      short loc_5D015C
005D0147|push    0
005D0149|push    esi
005D014A|mov     ecx, ebp
005D014C|call    sub_5D0500
005D0151|pop     ebp
005D0152|pop     edi
005D0153|mov     eax, esi
005D0155|pop     ebx
005D0156|add     esp, 8
005D0159|retn    4
005D015C|push    1
005D015E|push    esi
005D015F|call    sub_5D0500
005D0164|pop     ebp
005D0165|pop     edi
005D0166|mov     eax, esi
005D0168|pop     ebx
005D0169|add     esp, 8
005D016C|retn    4
005D016F|lea     eax, [esp+14h+var_8]
005D0173|push    eax
005D0174|mov     eax, edi
005D0176|call    sub_5D03C0
005D017B|mov     ecx, [eax]
005D017D|pop     ebp
005D017E|pop     edi
005D017F|mov     [esi], ecx
005D0181|mov     eax, esi
005D0183|pop     ebx
005D0184|add     esp, 8
005D0187|retn    4

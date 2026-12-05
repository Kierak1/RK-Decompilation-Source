004ED110|mov     eax, [esp+arg_0]
004ED114|push    esi
004ED115|mov     esi, ecx
004ED117|movzx   ecx, word ptr [eax]
004ED11A|push    edi
004ED11B|mov     edi, dword_895128[ecx*4]
004ED122|test    edi, edi
004ED124|jz      short loc_4ED141
004ED126|mov     edx, [edi+4]
004ED129|mov     eax, [edx+4]
004ED12C|lea     ecx, [eax+edi+4]
004ED130|test    ecx, ecx
004ED132|jz      short loc_4ED141
004ED134|mov     eax, off_809558; "CVXUnit"
004ED139|mov     edx, [ecx]
004ED13B|push    eax
004ED13C|call    dword ptr [edx+4]
004ED13F|jmp     short loc_4ED143
004ED141|xor     eax, eax
004ED143|mov     ecx, [esi+58h]
004ED146|dec     ecx
004ED147|jz      short loc_4ED1B3
004ED149|dec     ecx
004ED14A|jz      short loc_4ED17D
004ED14C|dec     ecx
004ED14D|jz      short loc_4ED156
004ED14F|pop     edi
004ED150|xor     al, al
004ED152|pop     esi
004ED153|retn    4
004ED156|mov     eax, [esi+54h]
004ED159|cmp     eax, 10h
004ED15C|jge     short loc_4ED176
004ED15E|mov     ecx, dword_8F3730
004ED164|imul    eax, 5FCh
004ED16A|lea     eax, [eax+ecx+4C0h]
004ED171|mov     eax, [eax+20h]
004ED174|jmp     short loc_4ED1DC
004ED176|xor     eax, eax
004ED178|mov     eax, [eax+20h]
004ED17B|jmp     short loc_4ED1DC
004ED17D|test    eax, eax
004ED17F|jz      short loc_4ED18C
004ED181|mov     ecx, [eax+354h]
004ED187|test    ch, 20h
004ED18A|jnz     short loc_4ED14F
004ED18C|mov     eax, [esi+54h]
004ED18F|cmp     eax, 10h
004ED192|jge     short loc_4ED1AC
004ED194|mov     edx, dword_8F3730
004ED19A|imul    eax, 5FCh
004ED1A0|lea     eax, [eax+edx+4C0h]
004ED1A7|mov     eax, [eax+10h]
004ED1AA|jmp     short loc_4ED1DC
004ED1AC|xor     eax, eax
004ED1AE|mov     eax, [eax+10h]
004ED1B1|jmp     short loc_4ED1DC
004ED1B3|mov     eax, [esi+54h]
004ED1B6|cmp     eax, 10h
004ED1B9|jge     short loc_4ED1D0
004ED1BB|mov     ecx, dword_8F3730
004ED1C1|imul    eax, 5FCh
004ED1C7|lea     eax, [eax+ecx+4C0h]
004ED1CE|jmp     short loc_4ED1D2
004ED1D0|xor     eax, eax
004ED1D2|mov     eax, [eax+10h]
004ED1D5|not     eax
004ED1D7|and     eax, 0FFFFh
004ED1DC|test    edi, edi
004ED1DE|jz      short loc_4ED225
004ED1E0|test    [edi+2Ch], eax
004ED1E3|jz      short loc_4ED225
004ED1E5|mov     al, [esi+78h]
004ED1E8|test    al, al
004ED1EA|jnz     short loc_4ED207
004ED1EC|cmp     dword ptr [esi+74h], 10h
004ED1F0|jb      short loc_4ED1F7
004ED1F2|mov     edx, [esi+60h]
004ED1F5|jmp     short loc_4ED1FA
004ED1F7|lea     edx, [esi+60h]
004ED1FA|mov     eax, [edi+3Ch]
004ED1FD|push    eax
004ED1FE|call    sub_571920
004ED203|test    al, al
004ED205|jz      short loc_4ED225
004ED207|mov     al, [esi+79h]
004ED20A|test    al, al
004ED20C|jnz     short loc_4ED21B
004ED20E|mov     ecx, [edi+3Ch]
004ED211|mov     al, [ecx+634h]
004ED217|test    al, al
004ED219|jnz     short loc_4ED225
004ED21B|pop     edi
004ED21C|mov     eax, 1
004ED221|pop     esi
004ED222|retn    4
004ED225|pop     edi
004ED226|xor     eax, eax
004ED228|pop     esi
004ED229|retn    4

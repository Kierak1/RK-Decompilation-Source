005A65D0|sub     esp, 0Ch
005A65D3|push    ebx
005A65D4|push    ebp
005A65D5|push    esi
005A65D6|push    edi
005A65D7|mov     edi, eax
005A65D9|test    edi, edi
005A65DB|mov     esi, ecx
005A65DD|jz      short loc_5A65F0
005A65DF|test    dword ptr [edi+2Ch], 400000h
005A65E6|jz      short loc_5A65F0
005A65E8|mov     ebp, edi
005A65EA|mov     [esp+1Ch+var_C], ebp
005A65EE|jmp     short loc_5A65FC
005A65F0|mov     [esp+1Ch+var_C], 0
005A65F8|mov     ebp, [esp+1Ch+var_C]
005A65FC|movzx   eax, word ptr [esi+36Ch]
005A6603|mov     ecx, dword_895128[eax*4]
005A660A|test    ecx, ecx
005A660C|mov     [esp+1Ch+var_4], ecx
005A6610|jz      short loc_5A668D
005A6612|mov     eax, [edi+24h]
005A6615|mov     ebp, [esi+24h]
005A6618|mov     edx, [edi+28h]
005A661B|mov     ebx, [esi+28h]
005A661E|sub     ebp, eax
005A6620|mov     eax, [ecx+28h]
005A6623|mov     ecx, [ecx+24h]
005A6626|sub     ebx, edx
005A6628|sub     eax, edx
005A662A|sub     ecx, [edi+24h]
005A662D|mov     edx, eax
005A662F|imul    ecx, ecx
005A6632|imul    edx, eax
005A6635|add     ecx, edx
005A6637|call    sub_6019C0
005A663C|mov     ecx, ebp
005A663E|mov     edx, ebx
005A6640|imul    ecx, ebp
005A6643|imul    edx, ebx
005A6646|add     ecx, edx
005A6648|mov     [esp+1Ch+var_8], eax
005A664C|call    sub_6019C0
005A6651|mov     ecx, [esp+1Ch+var_8]
005A6655|add     ecx, eax
005A6657|mov     eax, [edi+3Ch]
005A665A|mov     edx, [eax+21Ch]
005A6660|mov     eax, [esp+1Ch+var_4]
005A6664|mov     eax, [eax+3Ch]
005A6667|mov     ebp, [eax+21Ch]
005A666D|mov     eax, [esi+3Ch]
005A6670|mov     ebx, [eax+21Ch]
005A6676|neg     edx
005A6678|shl     edx, 1
005A667A|sub     edx, ebp
005A667C|mov     ebp, [esp+1Ch+var_C]
005A6680|sub     edx, ebx
005A6682|add     ecx, edx
005A6684|mov     eax, ecx
005A6686|cdq
005A6687|sub     eax, edx
005A6689|sar     eax, 1
005A668B|jmp     short loc_5A66BE
005A668D|mov     eax, [esi+28h]
005A6690|mov     ebx, [edi+28h]
005A6693|mov     edx, [edi+24h]
005A6696|mov     ecx, [esi+24h]
005A6699|sub     ecx, edx
005A669B|sub     eax, ebx
005A669D|imul    ecx, ecx
005A66A0|mov     edx, eax
005A66A2|imul    edx, eax
005A66A5|add     ecx, edx
005A66A7|call    sub_6019C0
005A66AC|mov     ecx, [esi+3Ch]
005A66AF|sub     eax, [ecx+21Ch]
005A66B5|mov     edx, [edi+3Ch]
005A66B8|sub     eax, [edx+21Ch]
005A66BE|mov     ecx, [edi+274h]
005A66C4|mov     edx, [edi+3Ch]
005A66C7|mov     edx, [edx+228h]
005A66CD|lea     ecx, [ecx+ecx*4]
005A66D0|lea     ebx, [edx+ecx*8]
005A66D3|mov     ecx, [esi+270h]
005A66D9|add     ebx, eax
005A66DB|cmp     eax, ecx
005A66DD|jge     short loc_5A66E2
005A66DF|add     ebx, 28h ; '('
005A66E2|mov     edx, edi
005A66E4|call    sub_57EB00
005A66E9|test    al, al
005A66EB|jz      short loc_5A66F3
005A66ED|sub     ebx, 320h
005A66F3|test    dword ptr [esi+2Ch], 20000h
005A66FA|jz      short loc_5A66FF
005A66FC|add     ebx, 50h ; 'P'
005A66FF|mov     di, [edi+8]
005A6703|cmp     di, [esi+364h]
005A670A|jnz     short loc_5A6712
005A670C|sub     ebx, 0C8h
005A6712|mov     ecx, [esi+340h]
005A6718|cmp     ecx, 0FFFFFFFFh
005A671B|jz      short loc_5A674A
005A671D|mov     eax, [esi+18h]
005A6720|mov     eax, [eax+4]
005A6723|sub     eax, ecx
005A6725|cmp     eax, 1F4h
005A672A|jbe     short loc_5A674A
005A672C|mov     ecx, dword_8F3730
005A6732|mov     edx, [ecx+494h]
005A6738|add     ecx, 494h
005A673E|push    0FAh
005A6743|push    0
005A6745|call    dword ptr [edx+14h]
005A6748|add     ebx, eax
005A674A|test    ebp, ebp
005A674C|jz      short loc_5A677E
005A674E|mov     eax, [ebp+0]
005A6751|mov     ecx, ebp
005A6753|call    dword ptr [eax+0C8h]
005A6759|test    al, al
005A675B|jnz     short loc_5A677E
005A675D|mov     edx, [esi]
005A675F|mov     ecx, esi
005A6761|call    dword ptr [edx+0C8h]
005A6767|test    al, al
005A6769|jnz     short loc_5A677E
005A676B|mov     si, [esi+8]
005A676F|cmp     [ebp+364h], si
005A6776|jnz     short loc_5A677E
005A6778|sub     ebx, 0C8h
005A677E|pop     edi
005A677F|pop     esi
005A6780|pop     ebp
005A6781|mov     eax, ebx
005A6783|pop     ebx
005A6784|add     esp, 0Ch
005A6787|retn

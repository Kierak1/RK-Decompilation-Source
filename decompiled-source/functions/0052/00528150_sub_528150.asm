00528150|sub     esp, 30h
00528153|mov     ecx, [esp+30h+arg_8]
00528157|mov     edx, [ecx+4]
0052815A|mov     eax, [esp+30h+arg_0]
0052815E|push    ebp
0052815F|mov     ebp, [esp+34h+arg_4]
00528163|push    esi
00528164|cmp     edx, [ecx+0Ch]
00528167|mov     [esp+38h+var_2C], edx
0052816B|jg      loc_5282FB
00528171|push    ebx
00528172|push    edi
00528173|mov     ebx, [ecx]
00528175|cmp     ebx, [ecx+8]
00528178|jg      loc_5282E7
0052817E|mov     edi, edx
00528180|shr     edi, 5
00528183|lea     ecx, [ebx+20h]
00528186|mov     [esp+40h+var_24], edi
0052818A|mov     [esp+40h+var_30], ecx
0052818E|mov     edi, edi
00528190|mov     ecx, [eax+14h]
00528193|add     edx, 20h ; ' '
00528196|cmp     edx, ecx
00528198|mov     [esp+40h+var_28], edx
0052819C|jge     loc_52828A
005281A2|mov     edx, [esp+40h+var_30]
005281A6|cmp     edx, [eax+10h]
005281A9|jge     loc_52828A
005281AF|mov     ebp, [eax+18h]
005281B2|mov     ecx, ebp
005281B4|imul    ecx, edi
005281B7|mov     edi, [eax+8]
005281BA|mov     esi, ebx
005281BC|shr     esi, 7
005281BF|lea     eax, [esi+ecx]
005281C2|lea     edx, [edi+eax*4]
005281C5|mov     [esp+40h+var_18], edx
005281C9|mov     edx, [esp+40h+var_30]
005281CD|shr     edx, 7
005281D0|add     edx, ecx
005281D2|lea     ecx, [edi+edx*4]
005281D5|mov     edx, [esp+40h+var_30]
005281D9|mov     [esp+40h+var_20], ecx
005281DD|mov     ecx, [esp+40h+var_28]
005281E1|shr     ecx, 5
005281E4|imul    ecx, ebp
005281E7|add     ecx, esi
005281E9|lea     edi, [edi+ecx*4]
005281EC|mov     edi, [edi]
005281EE|mov     eax, ebx
005281F0|shr     eax, 5
005281F3|shr     edx, 5
005281F6|and     eax, 3
005281F9|shl     eax, 3
005281FC|and     edx, 3
005281FF|shl     edx, 3
00528202|mov     ecx, eax
00528204|shr     edi, cl
00528206|mov     ecx, [esp+40h+var_20]
0052820A|mov     ebp, [ecx]
0052820C|mov     ecx, edx
0052820E|mov     edx, [esp+40h+var_18]
00528212|mov     edx, [edx]
00528214|shr     ebp, cl
00528216|mov     ecx, eax
00528218|shr     edx, cl
0052821A|and     edi, 0FFh
00528220|and     ebp, 0FFh
00528226|add     edi, ebp
00528228|shr     edi, 1
0052822A|and     edx, 0FFh
00528230|sub     edx, edi
00528232|add     edx, 10h
00528235|jns     short loc_52823B
00528237|xor     edx, edx
00528239|jmp     short loc_528245
0052823B|cmp     edx, 15h
0052823E|jle     short loc_528245
00528240|mov     edx, 15h
00528245|mov     ebp, [esp+40h+arg_4]
00528249|mov     ecx, [ebp+18h]
0052824C|mov     edi, [esp+40h+var_24]
00528250|imul    ecx, edi
00528253|add     ecx, esi
00528255|mov     esi, [ebp+8]
00528258|lea     ecx, [esi+ecx*4]
0052825B|mov     [esp+40h+var_10], ecx
0052825F|mov     ecx, 0FFh
00528264|mov     esi, ecx
00528266|mov     ecx, eax
00528268|shl     esi, cl
0052826A|not     esi
0052826C|mov     ecx, esi
0052826E|mov     esi, [esp+40h+var_10]
00528272|and     ecx, [esi]
00528274|mov     [esp+40h+var_28], ecx
00528278|mov     ecx, eax
0052827A|mov     eax, [esp+40h+var_28]
0052827E|shl     edx, cl
00528280|or      eax, edx
00528282|mov     [esi], eax
00528284|mov     eax, [esp+40h+arg_0]
00528288|jmp     short loc_5282C6
0052828A|mov     edx, [ebp+18h]
0052828D|imul    edx, edi
00528290|mov     ecx, ebx
00528292|shr     ecx, 7
00528295|add     edx, ecx
00528297|mov     ecx, [ebp+8]
0052829A|lea     edx, [ecx+edx*4]
0052829D|mov     ecx, ebx
0052829F|shr     ecx, 5
005282A2|and     ecx, 3
005282A5|shl     ecx, 3
005282A8|mov     esi, 0FFh
005282AD|shl     esi, cl
005282AF|mov     [esp+40h+var_8], edx
005282B3|not     esi
005282B5|and     esi, [edx]
005282B7|mov     edx, 10h
005282BC|shl     edx, cl
005282BE|mov     ecx, [esp+40h+var_8]
005282C2|or      esi, edx
005282C4|mov     [ecx], esi
005282C6|mov     esi, [esp+40h+var_30]
005282CA|mov     ecx, [esp+40h+arg_8]
005282CE|mov     edx, [esp+40h+var_2C]
005282D2|add     esi, 20h ; ' '
005282D5|mov     [esp+40h+var_30], esi
005282D9|mov     esi, [ecx+8]
005282DC|add     ebx, 20h ; ' '
005282DF|cmp     ebx, esi
005282E1|jle     loc_528190
005282E7|mov     esi, [ecx+0Ch]
005282EA|add     edx, 20h ; ' '
005282ED|cmp     edx, esi
005282EF|mov     [esp+40h+var_2C], edx
005282F3|jle     loc_528173
005282F9|pop     edi
005282FA|pop     ebx
005282FB|pop     esi
005282FC|pop     ebp
005282FD|add     esp, 30h
00528300|retn

00601650|sub     esp, 8
00601653|push    ebp
00601654|push    esi
00601655|push    edi
00601656|mov     edi, ecx
00601658|mov     al, [edi+1Ch]
0060165B|lea     ebp, [edi+8]
0060165E|push    ebp
0060165F|mov     [esp+18h+var_5], al
00601663|call    sub_600AC0
00601668|mov     esi, [esp+18h+arg_0]
0060166C|mov     eax, [esi+10h]
0060166F|mov     edx, [esi]
00601671|add     esp, 4
00601674|cmp     eax, 1
00601677|mov     ecx, esi
00601679|push    offset aLanguageIndex; "Language_index"
0060167E|jnz     short loc_60168E
00601680|lea     eax, [esp+18h+var_4]
00601684|push    eax
00601685|call    dword ptr [edx+48h]
00601688|lea     eax, [esp+14h+arg_0]
0060168C|jmp     short loc_601699
0060168E|lea     eax, [edi+18h]
00601691|push    eax
00601692|call    dword ptr [edx+4Ch]
00601695|lea     eax, [esp+14h+var_5]
00601699|mov     edx, [esi]
0060169B|push    offset aLanguageFound; "Language_found"
006016A0|mov     ecx, esi
006016A2|push    eax
006016A3|call    dword ptr [edx+50h]
006016A6|mov     eax, [ebp+4]
006016A9|test    eax, eax
006016AB|jz      short loc_6016C5
006016AD|mov     ecx, [ebp+8]
006016B0|sub     ecx, eax
006016B2|mov     eax, 92492493h
006016B7|imul    ecx
006016B9|add     edx, ecx
006016BB|sar     edx, 4
006016BE|mov     eax, edx
006016C0|shr     eax, 1Fh
006016C3|add     eax, edx
006016C5|cmp     [edi+18h], eax
006016C8|jb      short loc_6016D1
006016CA|mov     dword ptr [edi+18h], 0
006016D1|cmp     [esp+14h+var_5], 1
006016D6|setz    cl
006016D9|mov     [edi+1Ch], cl
006016DC|pop     edi
006016DD|pop     esi
006016DE|pop     ebp
006016DF|add     esp, 8
006016E2|retn    4

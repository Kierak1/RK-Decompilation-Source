00597FF0|sub     esp, 2Ch
00597FF3|push    ebx
00597FF4|push    ebp
00597FF5|mov     ebp, [esp+34h+arg_4]
00597FF9|mov     ecx, [ebp+8]
00597FFC|mov     edx, [ebp+0]
00597FFF|push    esi
00598000|mov     esi, [ebp+4]
00598003|push    edi
00598004|mov     eax, edx
00598006|mov     edi, esi
00598008|lea     ebx, [esi+ecx]
0059800B|mov     esi, [esp+3Ch+arg_0]
0059800F|add     edx, ecx
00598011|sub     eax, ecx
00598013|sub     edi, ecx
00598015|mov     ecx, [esi+0F0h]
0059801B|cmp     ecx, eax
0059801D|mov     [esp+3Ch+var_8], edx
00598021|jle     short loc_598025
00598023|mov     eax, ecx
00598025|mov     ecx, [esi+0F4h]
0059802B|cmp     ecx, edi
0059802D|jle     short loc_598031
0059802F|mov     edi, ecx
00598031|mov     ecx, [esi+0F8h]
00598037|cmp     ecx, edx
00598039|jge     short loc_59803F
0059803B|mov     [esp+3Ch+var_8], ecx
0059803F|mov     esi, [esi+0FCh]
00598045|cmp     esi, ebx
00598047|jge     short loc_59804B
00598049|mov     ebx, esi
0059804B|mov     ecx, [esp+3Ch+arg_8]
0059804F|mov     edx, [ecx]
00598051|mov     [esp+3Ch+arg_4], edx
00598055|cdq
00598056|and     edx, 0FFh
0059805C|add     eax, edx
0059805E|mov     esi, eax
00598060|mov     eax, ebx
00598062|cdq
00598063|and     edx, 0FFh
00598069|add     eax, edx
0059806B|sar     eax, 8
0059806E|mov     [esp+3Ch+var_20], eax
00598072|mov     eax, [esp+3Ch+var_8]
00598076|cdq
00598077|and     edx, 0FFh
0059807D|add     eax, edx
0059807F|mov     ecx, eax
00598081|mov     eax, edi
00598083|cdq
00598084|and     edx, 0FFh
0059808A|add     eax, edx
0059808C|sar     esi, 8
0059808F|sar     ecx, 8
00598092|mov     ebx, eax
00598094|mov     eax, [esp+3Ch+var_20]
00598098|sub     ecx, esi
0059809A|sar     ebx, 8
0059809D|inc     ecx
0059809E|cmp     ebx, eax
005980A0|mov     [esp+3Ch+var_2C], ebx
005980A4|ja      loc_59820B
005980AA|imul    ecx, 1Ch
005980AD|mov     [esp+3Ch+var_18], ecx
005980B1|mov     ecx, ebx
005980B3|shl     ecx, 6
005980B6|mov     eax, esi
005980B8|mov     edx, ebx
005980BA|shl     eax, 8
005980BD|shl     edx, 8
005980C0|add     ecx, esi
005980C2|imul    ecx, 1Ch
005980C5|mov     [esp+3Ch+var_1C], eax
005980C9|mov     [esp+3Ch+var_24], edx
005980CD|mov     [esp+3Ch+var_28], ecx
005980D1|jmp     short loc_5980E0
005980D3|mov     eax, [esp+3Ch+var_1C]
005980D7|jmp     short loc_5980E0
005980D9|align 10h
005980E0|mov     esi, [esp+3Ch+arg_0]
005980E4|mov     edi, [esi+24h]
005980E7|mov     esi, [esp+3Ch+var_18]
005980EB|mov     [esp+3Ch+var_10], eax
005980EF|add     eax, 100h
005980F4|add     edi, ecx
005980F6|add     esi, edi
005980F8|cmp     edi, esi
005980FA|mov     [esp+3Ch+var_8], eax
005980FE|lea     eax, [edx+100h]
00598104|mov     [esp+3Ch+var_14], esi
00598108|mov     [esp+3Ch+var_C], edx
0059810C|mov     [esp+3Ch+var_4], eax
00598110|jnb     loc_5981E6
00598116|jmp     short loc_598120
00598118|align 10h
00598120|mov     ecx, [esp+3Ch+arg_4]
00598124|test    [edi+10h], ecx
00598127|jz      loc_5981B2
0059812D|push    ebp
0059812E|lea     eax, [esp+40h+var_10]
00598132|call    sub_416590
00598137|dec     eax
00598138|jz      short loc_598169
0059813A|dec     eax
0059813B|jnz     short loc_5981B2
0059813D|mov     esi, [edi+8]
00598140|test    esi, esi
00598142|jz      short loc_5981B2
00598144|mov     edx, [esp+3Ch+arg_4]
00598148|test    [esi+2Ch], edx
0059814B|jz      short loc_598160
0059814D|mov     ebx, [esp+3Ch+arg_8]
00598151|mov     eax, esi
00598153|call    sub_58EC50
00598158|test    al, al
0059815A|jz      loc_59820B
00598160|mov     esi, [esi+34h]
00598163|test    esi, esi
00598165|jnz     short loc_598144
00598167|jmp     short loc_5981B2
00598169|mov     esi, [edi+8]
0059816C|test    esi, esi
0059816E|jz      short loc_5981B2
00598170|mov     edx, [ebp+0]
00598173|mov     ecx, [esi+24h]
00598176|mov     eax, [esi+28h]
00598179|mov     ebx, [ebp+4]
0059817C|sub     ecx, edx
0059817E|sub     eax, ebx
00598180|mov     edx, ecx
00598182|imul    edx, ecx
00598185|mov     ecx, eax
00598187|imul    ecx, eax
0059818A|mov     eax, [ebp+0Ch]
0059818D|add     edx, ecx
0059818F|cmp     edx, eax
00598191|jg      short loc_5981AB
00598193|mov     edx, [esp+3Ch+arg_4]
00598197|test    [esi+2Ch], edx
0059819A|jz      short loc_5981AB
0059819C|mov     ebx, [esp+3Ch+arg_8]
005981A0|mov     eax, esi
005981A2|call    sub_58EC50
005981A7|test    al, al
005981A9|jz      short loc_59820B
005981AB|mov     esi, [esi+34h]
005981AE|test    esi, esi
005981B0|jnz     short loc_598170
005981B2|mov     edx, [esp+3Ch+var_10]
005981B6|mov     ecx, [esp+3Ch+var_8]
005981BA|mov     eax, 100h
005981BF|add     edx, eax
005981C1|add     ecx, eax
005981C3|mov     eax, [esp+3Ch+var_14]
005981C7|add     edi, 1Ch
005981CA|cmp     edi, eax
005981CC|mov     [esp+3Ch+var_10], edx
005981D0|mov     [esp+3Ch+var_8], ecx
005981D4|jb      loc_598120
005981DA|mov     edx, [esp+3Ch+var_24]
005981DE|mov     ecx, [esp+3Ch+var_28]
005981E2|mov     ebx, [esp+3Ch+var_2C]
005981E6|mov     eax, [esp+3Ch+var_20]
005981EA|inc     ebx
005981EB|add     ecx, 700h
005981F1|add     edx, 100h
005981F7|cmp     ebx, eax
005981F9|mov     [esp+3Ch+var_2C], ebx
005981FD|mov     [esp+3Ch+var_28], ecx
00598201|mov     [esp+3Ch+var_24], edx
00598205|jbe     loc_5980D3
0059820B|pop     edi
0059820C|pop     esi
0059820D|pop     ebp
0059820E|pop     ebx
0059820F|add     esp, 2Ch
00598212|retn    0Ch

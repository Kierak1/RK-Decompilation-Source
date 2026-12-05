005041B0|push    0FFFFFFFFh
005041B2|push    offset SEH_5867A0
005041B7|mov     eax, large fs:0
005041BD|push    eax
005041BE|mov     large fs:0, esp
005041C5|sub     esp, 14h
005041C8|mov     eax, [esp+20h+arg_0]
005041CC|push    ebx
005041CD|mov     ebx, [eax]
005041CF|dec     ebx
005041D0|mov     [eax], ebx
005041D2|mov     ecx, ebx
005041D4|mov     dl, [ecx]
005041D6|add     ecx, 0FFFFFFF8h
005041D9|mov     byte ptr [esp+24h+arg_0], dl
005041DD|mov     [eax], ecx
005041DF|mov     edx, [ecx]
005041E1|push    ebp
005041E2|mov     ebp, [ecx+4]
005041E5|movzx   edx, dx
005041E8|mov     edx, dword_895128[edx*4]
005041EF|push    esi
005041F0|xor     esi, esi
005041F2|cmp     edx, esi
005041F4|push    edi
005041F5|jz      short loc_5041FB
005041F7|add     ebp, edx
005041F9|jmp     short loc_5041FD
005041FB|xor     ebp, ebp
005041FD|mov     edx, dword_903AC8
00504203|add     ecx, 0FFFFFFFCh
00504206|mov     [eax], ecx
00504208|mov     cx, [ecx]
0050420B|cmp     cx, si
0050420E|jz      short loc_50421D
00504210|mov     edi, [edx+1Ch]
00504213|movzx   ecx, cx
00504216|sub     edi, ecx
00504218|mov     [edx+1Ch], edi
0050421B|jmp     short loc_504220
0050421D|mov     [edx+1Ch], esi
00504220|mov     ecx, [eax]
00504222|add     ecx, 0FFFFFFFCh
00504225|mov     [eax], ecx
00504227|mov     eax, ecx
00504229|mov     ebx, [eax]
0050422B|mov     [esp+30h+var_20], ebx
0050422F|cmp     ebp, esi
00504231|mov     [esp+30h+var_4], esi
00504235|jnz     short loc_504261
00504237|cmp     ebx, esi
00504239|mov     [esp+30h+var_4], 0FFFFFFFFh
00504241|jz      loc_504422
00504247|dec     word ptr [ebx+2]
0050424B|cmp     [ebx+2], si
0050424F|ja      loc_504422
00504255|mov     eax, dword_913BEC
0050425A|cmp     eax, esi
0050425C|jmp     loc_504404
00504261|mov     eax, [ebp+0]
00504264|lea     ecx, [esp+30h+var_1C]
00504268|push    ecx
00504269|mov     ecx, ebp
0050426B|call    dword ptr [eax+40h]
0050426E|mov     edx, [eax]
00504270|cmp     edx, dword_815248
00504276|jnz     short loc_5042AD
00504278|mov     eax, [eax+4]
0050427B|cmp     eax, dword_81524C
00504281|jnz     short loc_5042AD
00504283|cmp     ebx, esi
00504285|mov     [esp+30h+var_4], 0FFFFFFFFh
0050428D|jz      loc_504422
00504293|dec     word ptr [ebx+2]
00504297|cmp     [ebx+2], si
0050429B|ja      loc_504422
005042A1|mov     eax, dword_913BEC
005042A6|cmp     eax, esi
005042A8|jmp     loc_504404
005042AD|mov     eax, [ebp+4]
005042B0|mov     ecx, [eax+4]
005042B3|lea     ecx, [ecx+ebp+4]
005042B7|cmp     ecx, esi
005042B9|jz      short loc_5042FC
005042BB|mov     eax, off_809558; "CVXUnit"
005042C0|mov     edx, [ecx]
005042C2|push    eax
005042C3|call    dword ptr [edx+4]
005042C6|cmp     eax, esi
005042C8|jz      short loc_5042FC
005042CA|test    dword ptr [eax+354h], 400000h
005042D4|jz      short loc_5042FC
005042D6|lea     eax, [esp+30h+var_20]
005042DA|mov     [esp+30h+var_4], 0FFFFFFFFh
005042E2|call    sub_41BD20
005042E7|pop     edi
005042E8|pop     esi
005042E9|pop     ebp
005042EA|xor     eax, eax
005042EC|pop     ebx
005042ED|mov     ecx, [esp+20h+var_C]
005042F1|mov     large fs:0, ecx
005042F8|add     esp, 20h
005042FB|retn
005042FC|lea     eax, [ebx+4]
005042FF|call    sub_503F60
00504304|mov     edi, eax
00504306|cmp     edi, esi
00504308|jz      loc_5043E6
0050430E|mov     ecx, [edi+4]
00504311|mov     edx, [ecx+4]
00504314|lea     ecx, [edx+edi+4]
00504318|cmp     ecx, esi
0050431A|jz      short loc_504383
0050431C|mov     edx, off_809430; "CVXFeedback"
00504322|mov     eax, [ecx]
00504324|push    edx
00504325|call    dword ptr [eax+4]
00504328|mov     esi, eax
0050432A|test    esi, esi
0050432C|jz      short loc_504383
0050432E|mov     al, byte ptr [esp+30h+arg_0]
00504332|test    al, al
00504334|jz      short loc_504341
00504336|mov     eax, ebp
00504338|mov     edi, esi
0050433A|call    sub_503950
0050433F|jmp     short loc_50436E
00504341|mov     eax, [ebp+0]
00504344|lea     ecx, [esp+30h+var_14]
00504348|push    ecx
00504349|mov     ecx, ebp
0050434B|call    dword ptr [eax+44h]
0050434E|mov     ecx, [eax+4]
00504351|mov     edx, [eax]
00504353|mov     eax, [esi]
00504355|add     ecx, 5
00504358|push    1
0050435A|mov     [esp+34h+var_18], ecx
0050435E|push    1
00504360|lea     ecx, [esp+38h+var_1C]
00504364|push    ecx
00504365|mov     ecx, esi
00504367|mov     dword ptr [esp+3Ch+var_1C], edx
0050436B|call    dword ptr [eax+3Ch]
0050436E|mov     dx, [ebp+8]
00504372|lea     eax, [esp+30h+arg_0]
00504376|push    eax
00504377|mov     word ptr [esp+34h+arg_0], dx
0050437C|call    sub_503A50
00504381|jmp     short loc_5043E6
00504383|mov     ecx, [edi+4]
00504386|mov     edx, [ecx+4]
00504389|lea     ecx, [edx+edi+4]
0050438D|test    ecx, ecx
0050438F|jz      short loc_5043E6
00504391|mov     edx, off_809908; "CSSParticleFeedback"
00504397|mov     eax, [ecx]
00504399|push    edx
0050439A|call    dword ptr [eax+4]
0050439D|mov     edi, eax
0050439F|test    edi, edi
005043A1|jz      short loc_5043E6
005043A3|mov     al, byte ptr [esp+30h+arg_0]
005043A7|test    al, al
005043A9|jz      short loc_5043BC
005043AB|mov     eax, edi
005043AD|call    sub_5FDB20
005043B2|push    eax
005043B3|mov     eax, ebp
005043B5|call    sub_5FAA50
005043BA|jmp     short loc_5043D5
005043BC|mov     eax, [ebp+0]
005043BF|mov     esi, [edi]
005043C1|push    1
005043C3|push    1
005043C5|lea     ecx, [esp+38h+var_14]
005043C9|push    ecx
005043CA|mov     ecx, ebp
005043CC|call    dword ptr [eax+44h]
005043CF|push    eax
005043D0|mov     ecx, edi
005043D2|call    dword ptr [esi+3Ch]
005043D5|mov     edx, [ebp+78h]
005043D8|mov     eax, [edx+8]
005043DB|mov     edx, [edi]
005043DD|push    eax
005043DE|mov     ecx, edi
005043E0|call    dword ptr [edx+0B4h]
005043E6|test    ebx, ebx
005043E8|mov     [esp+30h+var_4], 0FFFFFFFFh
005043F0|jz      short loc_504422
005043F2|dec     word ptr [ebx+2]
005043F6|cmp     word ptr [ebx+2], 0
005043FB|ja      short loc_504422
005043FD|mov     eax, dword_913BEC
00504402|test    eax, eax
00504404|jnz     short loc_50441A
00504406|mov     eax, offset dword_8EBA68
0050440B|mov     ecx, 1
00504410|call    sub_6B4D40
00504415|mov     dword_913BEC, eax
0050441A|mov     edx, [eax]
0050441C|mov     ecx, eax
0050441E|push    ebx
0050441F|call    dword ptr [edx+0Ch]
00504422|mov     ecx, [esp+30h+var_C]
00504426|pop     edi
00504427|pop     esi
00504428|pop     ebp
00504429|xor     eax, eax
0050442B|pop     ebx
0050442C|mov     large fs:0, ecx
00504433|add     esp, 20h
00504436|retn

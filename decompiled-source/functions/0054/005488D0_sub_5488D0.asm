005488D0|mov     eax, large fs:0
005488D6|push    0FFFFFFFFh
005488D8|push    offset SEH_5488D0
005488DD|push    eax
005488DE|mov     large fs:0, esp
005488E5|sub     esp, 24h
005488E8|push    ebx
005488E9|push    ebp
005488EA|push    esi
005488EB|mov     esi, [esp+3Ch+arg_0]
005488EF|mov     ebx, [esi]
005488F1|add     ebx, 0FFFFFFF8h
005488F4|mov     [esi], ebx
005488F6|mov     eax, ebx
005488F8|mov     ecx, [eax]
005488FA|mov     edx, [eax+4]
005488FD|movzx   ecx, cx
00548900|mov     ecx, dword_895128[ecx*4]
00548907|xor     ebx, ebx
00548909|cmp     ecx, ebx
0054890B|push    edi
0054890C|jz      short loc_548916
0054890E|add     edx, ecx
00548910|mov     [esp+40h+arg_0], edx
00548914|jmp     short loc_54891A
00548916|mov     [esp+40h+arg_0], ebx
0054891A|add     eax, 0FFFFFFFCh
0054891D|mov     [esi], eax
0054891F|mov     ebp, [eax]
00548921|add     eax, 0FFFFFFF8h
00548924|mov     [esi], eax
00548926|mov     edx, [eax]
00548928|mov     ecx, [eax+4]
0054892B|add     eax, 0FFFFFFFCh
0054892E|mov     [esi], eax
00548930|mov     ax, [eax]
00548933|cmp     ax, bx
00548936|mov     [esp+40h+var_28], edx
0054893A|mov     [esp+40h+var_24], ecx
0054893E|jz      short loc_54894E
00548940|mov     ecx, dword_903AC8
00548946|movzx   edx, ax
00548949|sub     [ecx+1Ch], edx
0054894C|jmp     short loc_548956
0054894E|mov     eax, dword_903AC8
00548953|mov     [eax+1Ch], ebx
00548956|mov     edi, [esi]
00548958|mov     edx, [esp+40h+arg_0]
0054895C|add     edi, 0FFFFFFFCh
0054895F|cmp     edx, ebx
00548961|mov     eax, edi
00548963|mov     [esi], edi
00548965|mov     ecx, [eax]
00548967|mov     [esp+40h+var_2C], ecx
0054896B|jnz     short loc_548986
0054896D|mov     [eax], bl
0054896F|inc     dword ptr [esi]
00548971|xor     eax, eax
00548973|mov     ecx, [esp+40h+var_C]
00548977|mov     large fs:0, ecx
0054897E|pop     edi
0054897F|pop     esi
00548980|pop     ebp
00548981|pop     ebx
00548982|add     esp, 30h
00548985|retn
00548986|lea     edx, [ecx+4]
00548989|mov     ecx, dword_86C708
0054898F|call    sub_417320
00548994|sub     esp, 1Ch
00548997|mov     ecx, esp
00548999|mov     [esp+5Ch+var_30], esp
0054899D|push    11h
0054899F|mov     dword ptr [ecx+18h], 0Fh
005489A6|mov     [ecx+14h], ebx
005489A9|push    offset aPlaceIgnorePas; "place_ignore_pass"
005489AE|mov     edi, eax
005489B0|mov     [ecx+4], bl
005489B3|call    sub_401B20
005489B8|call    sub_56D270
005489BD|cmp     eax, ebx
005489BF|setnz   cl
005489C2|mov     byte ptr [esp+40h+var_30], cl
005489C6|mov     [esp+40h+var_1C], ebx
005489CA|mov     [esp+40h+var_18], ebx
005489CE|mov     [esp+40h+var_14], ebx
005489D2|mov     [esp+40h+var_10], ebx
005489D6|mov     [esp+40h+var_4], ebx
005489DA|mov     edx, [esp+40h+arg_0]
005489DE|lea     eax, [esp+40h+arg_0]
005489E2|push    eax
005489E3|lea     eax, [esp+44h+var_20]
005489E7|mov     [esp+44h+arg_0], edx
005489EB|call    sub_416E10
005489F0|lea     eax, [ebp-1]
005489F3|cmp     eax, 10h
005489F6|jge     short loc_548A0D
005489F8|mov     ecx, dword_8F3730
005489FE|imul    eax, 5FCh
00548A04|lea     ebp, [eax+ecx+4C0h]
00548A0B|jmp     short loc_548A0F
00548A0D|xor     ebp, ebp
00548A0F|mov     eax, dword_8F3768
00548A14|mov     ecx, [esp+40h+var_28]
00548A18|cmp     ecx, [eax+0F0h]
00548A1E|jl      short loc_548A9A
00548A20|cmp     ecx, [eax+0F8h]
00548A26|jg      short loc_548A9A
00548A28|mov     ecx, [esp+40h+var_24]
00548A2C|cmp     ecx, [eax+0F4h]
00548A32|jl      short loc_548A9A
00548A34|cmp     ecx, [eax+0FCh]
00548A3A|jg      short loc_548A9A
00548A3C|cmp     [edi+194h], bl
00548A42|jnz     short loc_548A6F
00548A44|mov     eax, edi
00548A46|call    sub_5696A0
00548A4B|cmp     [edi+198h], ebx
00548A51|jnz     short loc_548A68
00548A53|mov     ecx, [edi+90h]
00548A59|cmp     ecx, ebx
00548A5B|jz      short loc_548A68
00548A5D|call    sub_5694A0
00548A62|mov     [edi+198h], eax
00548A68|mov     byte ptr [edi+194h], 1
00548A6F|mov     edx, [esp+40h+var_30]
00548A73|mov     edi, [edi+198h]
00548A79|push    edx
00548A7A|push    ebp
00548A7B|push    1
00548A7D|lea     eax, [esp+4Ch+var_20]
00548A81|push    eax
00548A82|push    edi
00548A83|lea     ecx, [esp+54h+var_28]
00548A87|call    sub_52A560
00548A8C|add     esp, 14h
00548A8F|test    al, al
00548A91|jz      short loc_548A9A
00548A93|mov     eax, 1
00548A98|jmp     short loc_548A9C
00548A9A|xor     eax, eax
00548A9C|mov     ecx, [esi]
00548A9E|mov     [ecx], al
00548AA0|inc     dword ptr [esi]
00548AA2|mov     esi, [esp+40h+var_2C]
00548AA6|cmp     esi, ebx
00548AA8|jz      short loc_548AD9
00548AAA|dec     word ptr [esi+2]
00548AAE|cmp     [esi+2], bx
00548AB2|ja      short loc_548AD9
00548AB4|mov     eax, dword_913BEC
00548AB9|cmp     eax, ebx
00548ABB|jnz     short loc_548AD1
00548ABD|mov     ecx, 1
00548AC2|mov     eax, offset dword_8EBA68
00548AC7|call    sub_6B4D40
00548ACC|mov     dword_913BEC, eax
00548AD1|mov     edx, [eax]
00548AD3|push    esi
00548AD4|mov     ecx, eax
00548AD6|call    dword ptr [edx+0Ch]
00548AD9|lea     esi, [esp+40h+var_20]
00548ADD|call    sub_5AFA40
00548AE2|mov     ecx, [esp+40h+var_C]
00548AE6|pop     edi
00548AE7|pop     esi
00548AE8|pop     ebp
00548AE9|xor     eax, eax
00548AEB|mov     large fs:0, ecx
00548AF2|pop     ebx
00548AF3|add     esp, 30h
00548AF6|retn

005863B0|push    0FFFFFFFFh
005863B2|push    offset SEH_63E670
005863B7|mov     eax, large fs:0
005863BD|push    eax
005863BE|mov     large fs:0, esp
005863C5|sub     esp, 44h
005863C8|push    ebx
005863C9|push    esi
005863CA|push    edi
005863CB|mov     eax, [esp+5Ch+arg_0]
005863CF|mov     esi, [eax]
005863D1|dec     esi
005863D2|mov     [eax], esi
005863D4|mov     ecx, esi
005863D6|mov     bl, [ecx]
005863D8|add     ecx, 0FFFFFFF8h
005863DB|mov     [eax], ecx
005863DD|mov     edx, [ecx]
005863DF|mov     [esp+5Ch+var_50], edx
005863E3|mov     edx, [ecx+4]
005863E6|add     ecx, 0FFFFFFF8h
005863E9|mov     [eax], ecx
005863EB|mov     [esp+5Ch+var_4C], edx
005863EF|mov     edx, [ecx]
005863F1|mov     [esp+5Ch+var_48], edx
005863F5|mov     edx, [ecx+4]
005863F8|add     ecx, 0FFFFFFFCh
005863FB|mov     [eax], ecx
005863FD|mov     cx, [ecx]
00586400|test    cx, cx
00586403|mov     [esp+5Ch+var_44], edx
00586407|mov     edx, dword_903AC8
0058640D|jz      short loc_58641C
0058640F|mov     esi, [edx+1Ch]
00586412|movzx   ecx, cx
00586415|sub     esi, ecx
00586417|mov     [edx+1Ch], esi
0058641A|jmp     short loc_586423
0058641C|mov     dword ptr [edx+1Ch], 0
00586423|mov     esi, [eax]
00586425|add     esi, 0FFFFFFFCh
00586428|mov     [eax], esi
0058642A|mov     ecx, esi
0058642C|mov     esi, [ecx]
0058642E|add     ecx, 0FFFFFFF8h
00586431|mov     [eax], ecx
00586433|mov     eax, [ecx]
00586435|mov     ecx, [ecx+4]
00586438|movzx   eax, ax
0058643B|mov     eax, dword_895128[eax*4]
00586442|test    eax, eax
00586444|jz      loc_5865A4
0058644A|lea     edi, [ecx+eax]
0058644D|test    edi, edi
0058644F|jz      loc_5865A4
00586455|mov     edx, [edi]
00586457|mov     ecx, edi
00586459|call    dword ptr [edx+0C4h]
0058645F|test    al, al
00586461|jnz     loc_5865A4
00586467|mov     ecx, dword_8F3704
0058646D|mov     eax, [ecx]
0058646F|push    ebp
00586470|lea     edx, [esi+4]
00586473|push    edx
00586474|call    dword ptr [eax+0Ch]
00586477|mov     ebp, eax
00586479|test    ebp, ebp
0058647B|jnz     short loc_5864CD
0058647D|test    esi, esi
0058647F|jz      loc_5865A3
00586485|dec     word ptr [esi+2]
00586489|cmp     [esi+2], ax
0058648D|ja      loc_5865A3
00586493|mov     eax, dword_913BEC
00586498|test    eax, eax
0058649A|jnz     short loc_5864B0
0058649C|mov     ecx, 1
005864A1|mov     eax, offset dword_8EBA68
005864A6|call    sub_6B4D40
005864AB|mov     dword_913BEC, eax
005864B0|mov     edx, [eax]
005864B2|push    esi
005864B3|mov     ecx, eax
005864B5|call    dword ptr [edx+0Ch]
005864B8|pop     ebp
005864B9|pop     edi
005864BA|pop     esi
005864BB|xor     eax, eax
005864BD|pop     ebx
005864BE|mov     ecx, [esp+50h+var_C]
005864C2|mov     large fs:0, ecx
005864C9|add     esp, 50h
005864CC|retn
005864CD|push    0
005864CF|mov     ecx, 1
005864D4|lea     eax, [esp+64h+var_38]
005864D8|call    sub_41BB70
005864DD|mov     [esp+60h+var_4], 0
005864E5|mov     ax, [edi+8]
005864E9|lea     ecx, [esp+60h+arg_0]
005864ED|mov     word ptr [esp+60h+arg_0], ax
005864F2|push    ecx
005864F3|lea     eax, [esp+64h+var_30]
005864F7|call    sub_422800
005864FC|mov     edx, [edi]
005864FE|lea     eax, [esp+60h+var_40]
00586502|push    eax
00586503|mov     ecx, edi
00586505|call    dword ptr [edx+40h]
00586508|mov     ecx, [eax]
0058650A|mov     dword_A6F10C, ecx
00586510|mov     edx, [eax+4]
00586513|mov     dword_A6F110, edx
00586519|mov     eax, [edi+78h]
0058651C|mov     ecx, [eax+8]
0058651F|push    0
00586521|push    ecx
00586522|test    bl, bl
00586524|setnz   dl
00586527|push    0
00586529|lea     eax, [esp+6Ch+var_50]
0058652D|lea     ecx, [esp+6Ch+var_48]
00586531|push    edx
00586532|push    eax
00586533|push    ecx
00586534|push    ebp
00586535|lea     ecx, [esp+7Ch+var_38]
00586539|call    sub_4E04A0
0058653E|add     esp, 1Ch
00586541|test    esi, esi
00586543|jz      short loc_586575
00586545|dec     word ptr [esi+2]
00586549|cmp     word ptr [esi+2], 0
0058654E|ja      short loc_586575
00586550|mov     eax, dword_913BEC
00586555|test    eax, eax
00586557|jnz     short loc_58656D
00586559|mov     ecx, 1
0058655E|mov     eax, offset dword_8EBA68
00586563|call    sub_6B4D40
00586568|mov     dword_913BEC, eax
0058656D|mov     edx, [eax]
0058656F|push    esi
00586570|mov     ecx, eax
00586572|call    dword ptr [edx+0Ch]
00586575|mov     eax, dword ptr [esp+60h+var_34]
00586579|mov     [esp+60h+var_38], offset off_7B8638
00586581|mov     ecx, [eax+4]
00586584|mov     dword ptr [esp+ecx+60h+var_34], offset off_7B8630
0058658C|mov     edx, dword ptr [esp+60h+var_34]
00586590|mov     eax, [edx+4]
00586593|lea     ecx, [eax-8]
00586596|lea     esi, [esp+60h+var_30]
0058659A|mov     [esp+eax+60h+var_38], ecx
0058659E|call    sub_5AFA40
005865A3|pop     ebp
005865A4|mov     ecx, [esp+5Ch+var_C]
005865A8|pop     edi
005865A9|pop     esi
005865AA|xor     eax, eax
005865AC|pop     ebx
005865AD|mov     large fs:0, ecx
005865B4|add     esp, 50h
005865B7|retn

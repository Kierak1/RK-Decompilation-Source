00600180|push    0FFFFFFFFh
00600182|push    offset SEH_600180
00600187|mov     eax, large fs:0
0060018D|push    eax
0060018E|mov     large fs:0, esp
00600195|sub     esp, 0D8h
0060019B|push    ebx
0060019C|push    ebp
0060019D|xor     ebx, ebx
0060019F|push    esi
006001A0|push    edi
006001A1|mov     ebp, ecx
006001A3|mov     [esp+0F4h+var_D0], offset unk_7DF8CC
006001AB|mov     [esp+0F4h+var_D4], offset off_7D188C
006001B3|mov     [esp+0F4h+var_74], offset off_7D1884
006001BE|mov     [esp+0F4h+var_78], ebx
006001C2|mov     [esp+0F4h+var_88], 0Fh
006001CA|mov     [esp+0F4h+var_8C], ebx
006001CE|mov     byte ptr [esp+0F4h+Block], bl
006001D2|mov     [esp+0F4h+var_4], ebx
006001D9|mov     eax, [ebp+61Ch]
006001DF|mov     ecx, [eax+310h]
006001E5|xor     esi, esi
006001E7|cmp     ecx, ebx
006001E9|mov     edi, 1
006001EE|mov     [esp+0F4h+var_E1], bl
006001F2|mov     [esp+0F4h+var_E0], esi
006001F6|jz      short loc_600269
006001F8|mov     edx, [eax+30Ch]
006001FE|mov     ecx, [eax+310h]
00600204|add     eax, 300h
00600209|add     ecx, edx
0060020B|dec     ecx
0060020C|mov     edx, eax
0060020E|mov     eax, ecx
00600210|mov     ecx, [edx+8]
00600213|cmp     ecx, eax
00600215|ja      short loc_600219
00600217|sub     eax, ecx
00600219|mov     edx, [edx+4]
0060021C|mov     edi, [edx+eax*4]
0060021F|lea     ecx, [esp+0F4h+var_70]
00600226|push    ecx
00600227|mov     ecx, 1
0060022C|call    sub_5FB2D0
00600231|mov     edx, [esp+0F4h+var_4C]
00600238|mov     al, [esp+0F4h+var_40]
0060023F|mov     ecx, [esp+0F4h+var_1C]
00600246|mov     edi, [esp+0F4h+var_50]
0060024D|lea     esi, [esp+0F4h+var_70]
00600254|mov     [esp+0F4h+var_D8], edx
00600258|mov     [esp+0F4h+var_E1], al
0060025C|mov     [esp+0F4h+var_E0], ecx
00600260|call    sub_5FAEE0
00600265|mov     esi, [esp+0F4h+var_D8]
00600269|lea     edx, [esp+0F4h+var_DC]
0060026D|push    edx
0060026E|lea     eax, [esp+0F8h+arg_0]
00600275|call    sub_5E9B60
0060027A|mov     eax, [ebp+61Ch]
00600280|mov     ecx, [eax+18h]
00600283|mov     edx, [ecx+4]
00600286|mov     ecx, [esp+0F4h+var_DC]
0060028A|mov     [esp+0F4h+var_C4], ecx
0060028E|mov     [esp+0F4h+var_BC], ecx
00600292|mov     cl, [esp+0F4h+var_E1]
00600296|push    0FFFFFFFFh
00600298|mov     [esp+0F8h+var_CC], edx
0060029C|mov     edx, [esp+0F8h+var_D8]
006002A0|push    ebx
006002A1|add     eax, 314h
006002A6|mov     [esp+0FCh+var_A4], cl
006002AA|push    eax
006002AB|lea     ecx, [esp+100h+var_A0]
006002AF|mov     [esp+100h+var_C8], ebx
006002B3|mov     [esp+100h+var_C0], edx
006002B7|mov     [esp+100h+var_B8], edx
006002BB|mov     [esp+100h+var_B4], edi
006002BF|mov     [esp+100h+var_B0], esi
006002C3|mov     [esp+100h+var_AC], ebx
006002C7|mov     [esp+100h+var_A8], ebx
006002CB|call    sub_4019A0
006002D0|mov     edx, [esp+0F4h+var_E0]
006002D4|mov     eax, edx
006002D6|mov     [esp+0F4h+var_80], eax
006002DA|mov     eax, [ebp+61Ch]
006002E0|add     eax, 300h
006002E5|lea     edi, [esp+0F4h+var_D4]
006002E9|mov     [esp+0F4h+var_84], edx
006002ED|mov     [esp+0F4h+var_7C], 0
006002F5|call    sub_5FB010
006002FA|cmp     [esp+0F4h+var_88], 10h
006002FF|jb      short loc_60030E
00600301|mov     ecx, [esp+0F4h+Block]
00600305|push    ecx; Block
00600306|call    j__free
0060030B|add     esp, 4
0060030E|mov     edx, [esp+0F4h+var_D0]
00600312|mov     [esp+0F4h+var_8C], ebx
00600316|mov     byte ptr [esp+0F4h+Block], bl
0060031A|mov     [esp+0F4h+var_88], 0Fh
00600322|mov     [esp+0F4h+var_D4], offset off_7B8638
0060032A|mov     eax, [edx+4]
0060032D|mov     [esp+eax+0F4h+var_D0], offset off_7B8630
00600335|mov     ecx, [esp+0F4h+var_D0]
00600339|mov     eax, [ecx+4]
0060033C|mov     ecx, [esp+0F4h+var_C]
00600343|pop     edi
00600344|pop     esi
00600345|lea     edx, [eax-8]
00600348|pop     ebp
00600349|mov     [esp+eax+0E8h+var_D4], edx
0060034D|pop     ebx
0060034E|mov     large fs:0, ecx
00600355|add     esp, 0E4h
0060035B|retn    8

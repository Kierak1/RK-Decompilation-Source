004E56F0|push    ecx
004E56F1|push    ebp
004E56F2|mov     ebp, [esp+8+arg_0]
004E56F6|push    esi
004E56F7|push    edi
004E56F8|mov     edi, eax
004E56FA|mov     esi, [edi+4]
004E56FD|mov     eax, [esi+4]
004E5700|mov     dl, [eax+21h]
004E5703|test    dl, dl
004E5705|mov     cl, 1
004E5707|mov     byte ptr [esp+10h+var_4], cl
004E570B|jnz     short loc_4E572D
004E570D|mov     edx, [ebx]
004E570F|nop
004E5710|cmp     edx, [eax+0Ch]
004E5713|setb    cl
004E5716|test    cl, cl
004E5718|mov     esi, eax
004E571A|mov     byte ptr [esp+10h+var_4], cl
004E571E|jz      short loc_4E5724
004E5720|mov     eax, [eax]
004E5722|jmp     short loc_4E5727
004E5724|mov     eax, [eax+8]
004E5727|cmp     byte ptr [eax+21h], 0
004E572B|jz      short loc_4E5710
004E572D|test    cl, cl
004E572F|mov     eax, esi
004E5731|mov     [esp+10h+arg_0], eax
004E5735|jz      short loc_4E576C
004E5737|mov     eax, [edi+4]
004E573A|cmp     esi, [eax]
004E573C|jnz     short loc_4E575F
004E573E|push    ebx
004E573F|push    1
004E5741|lea     ecx, [esp+18h+arg_0]
004E5745|push    ecx
004E5746|mov     ecx, esi
004E5748|call    sub_4E57B0
004E574D|mov     edx, [eax]
004E574F|pop     edi
004E5750|pop     esi
004E5751|mov     [ebp+0], edx
004E5754|mov     byte ptr [ebp+4], 1
004E5758|mov     eax, ebp
004E575A|pop     ebp
004E575B|pop     ecx
004E575C|retn    4
004E575F|lea     edx, [esp+10h+arg_0]
004E5763|call    sub_43EAF0
004E5768|mov     eax, [esp+10h+arg_0]
004E576C|mov     ecx, [eax+0Ch]
004E576F|cmp     ecx, [ebx]
004E5771|jnb     short loc_4E5797
004E5773|mov     edx, [esp+10h+var_4]
004E5777|push    ebx
004E5778|push    edx
004E5779|lea     eax, [esp+18h+arg_0]
004E577D|push    eax
004E577E|mov     ecx, esi
004E5780|call    sub_4E57B0
004E5785|mov     ecx, [eax]
004E5787|pop     edi
004E5788|pop     esi
004E5789|mov     [ebp+0], ecx
004E578C|mov     byte ptr [ebp+4], 1
004E5790|mov     eax, ebp
004E5792|pop     ebp
004E5793|pop     ecx
004E5794|retn    4
004E5797|pop     edi
004E5798|mov     [ebp+0], eax
004E579B|pop     esi
004E579C|mov     byte ptr [ebp+4], 0
004E57A0|mov     eax, ebp
004E57A2|pop     ebp
004E57A3|pop     ecx
004E57A4|retn    4

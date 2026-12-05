005B0040|mov     eax, large fs:0
005B0046|push    0FFFFFFFFh
005B0048|push    offset SEH_475E30
005B004D|push    eax
005B004E|mov     large fs:0, esp
005B0055|sub     esp, 44h
005B0058|push    ebp
005B0059|mov     ebp, [esp+54h+Block]
005B005D|mov     al, [ebp+1Dh]
005B0060|test    al, al
005B0062|push    esi
005B0063|jz      short loc_5B00B1
005B0065|push    1Bh
005B0067|xor     esi, esi
005B0069|push    offset aInvalidMapSetT; "invalid map/set<T> iterator"
005B006E|lea     ecx, [esp+60h+var_50]
005B0072|mov     [esp+60h+var_38], 0Fh
005B007A|mov     [esp+60h+var_3C], esi
005B007E|mov     [esp+60h+var_4C], 0
005B0083|call    sub_401B20
005B0088|lea     eax, [esp+58h+var_50]
005B008C|push    eax
005B008D|lea     ecx, [esp+5Ch+pExceptionObject]
005B0091|mov     [esp+5Ch+var_4], esi
005B0095|call    sub_401680
005B009A|push    offset __TI3?AVout_of_range@std@@; pThrowInfo
005B009F|lea     ecx, [esp+5Ch+pExceptionObject]
005B00A3|push    ecx; pExceptionObject
005B00A4|mov     [esp+60h+pExceptionObject], offset ??_7out_of_range@std@@6B@; const std::out_of_range::`vftable'
005B00AC|call    __CxxThrowException@8; _CxxThrowException(x,x)
005B00B1|push    ebx
005B00B2|push    edi
005B00B3|lea     edx, [esp+60h+Block]
005B00B7|call    sub_5B0420
005B00BC|mov     eax, [ebp+0]
005B00BF|mov     cl, [eax+1Dh]
005B00C2|test    cl, cl
005B00C4|jz      short loc_5B00CB
005B00C6|mov     edi, [ebp+8]
005B00C9|jmp     short loc_5B00E4
005B00CB|mov     edx, [ebp+8]
005B00CE|mov     cl, [edx+1Dh]
005B00D1|test    cl, cl
005B00D3|jz      short loc_5B00D9
005B00D5|mov     edi, eax
005B00D7|jmp     short loc_5B00E4
005B00D9|mov     ecx, [esp+60h+Block]
005B00DD|cmp     ecx, ebp
005B00DF|mov     edi, [ecx+8]
005B00E2|jnz     short loc_5B0152
005B00E4|mov     al, [edi+1Dh]
005B00E7|test    al, al
005B00E9|mov     esi, [ebp+4]
005B00EC|jnz     short loc_5B00F1
005B00EE|mov     [edi+4], esi
005B00F1|mov     edx, [esp+60h+arg_0]
005B00F5|mov     eax, [edx+4]
005B00F8|cmp     [eax+4], ebp
005B00FB|jnz     short loc_5B0102
005B00FD|mov     [eax+4], edi
005B0100|jmp     short loc_5B010D
005B0102|cmp     [esi], ebp
005B0104|jnz     short loc_5B010A
005B0106|mov     [esi], edi
005B0108|jmp     short loc_5B010D
005B010A|mov     [esi+8], edi
005B010D|mov     ebx, [edx+4]
005B0110|cmp     [ebx], ebp
005B0112|jnz     short loc_5B012C
005B0114|mov     al, [edi+1Dh]
005B0117|test    al, al
005B0119|jz      short loc_5B011F
005B011B|mov     eax, esi
005B011D|jmp     short loc_5B012A
005B011F|mov     eax, edi
005B0121|call    sub_4C76C0
005B0126|mov     edx, [esp+60h+arg_0]
005B012A|mov     [ebx], eax
005B012C|mov     ebx, [edx+4]
005B012F|cmp     [ebx+8], ebp
005B0132|jnz     short loc_5B01B3
005B0134|mov     al, [edi+1Dh]
005B0137|test    al, al
005B0139|jz      short loc_5B0142
005B013B|mov     eax, esi
005B013D|mov     [ebx+8], eax
005B0140|jmp     short loc_5B01B3
005B0142|mov     eax, edi
005B0144|call    sub_4C76A0
005B0149|mov     edx, [esp+60h+arg_0]
005B014D|mov     [ebx+8], eax
005B0150|jmp     short loc_5B01B3
005B0152|mov     [eax+4], ecx
005B0155|mov     eax, [ebp+0]
005B0158|mov     [ecx], eax
005B015A|cmp     ecx, [ebp+8]
005B015D|jnz     short loc_5B0163
005B015F|mov     esi, ecx
005B0161|jmp     short loc_5B017E
005B0163|mov     al, [edi+1Dh]
005B0166|test    al, al
005B0168|mov     esi, [ecx+4]
005B016B|jnz     short loc_5B0170
005B016D|mov     [edi+4], esi
005B0170|mov     [esi], edi
005B0172|mov     edx, [ebp+8]
005B0175|mov     [ecx+8], edx
005B0178|mov     eax, [ebp+8]
005B017B|mov     [eax+4], ecx
005B017E|mov     edx, [esp+60h+arg_0]
005B0182|mov     eax, [edx+4]
005B0185|cmp     [eax+4], ebp
005B0188|jnz     short loc_5B018F
005B018A|mov     [eax+4], ecx
005B018D|jmp     short loc_5B019D
005B018F|mov     eax, [ebp+4]
005B0192|cmp     [eax], ebp
005B0194|jnz     short loc_5B019A
005B0196|mov     [eax], ecx
005B0198|jmp     short loc_5B019D
005B019A|mov     [eax+8], ecx
005B019D|mov     eax, [ebp+4]
005B01A0|mov     [ecx+4], eax
005B01A3|mov     dl, [ebp+1Ch]
005B01A6|mov     al, [ecx+1Ch]
005B01A9|mov     [ecx+1Ch], dl
005B01AC|mov     edx, [esp+60h+arg_0]
005B01B0|mov     [ebp+1Ch], al
005B01B3|mov     al, [ebp+1Ch]
005B01B6|mov     bl, 1
005B01B8|cmp     al, bl
005B01BA|jnz     loc_5B02CD
005B01C0|mov     eax, [edx+4]
005B01C3|cmp     edi, [eax+4]
005B01C6|jz      loc_5B02CA
005B01CC|lea     esp, [esp+0]
005B01D0|cmp     [edi+1Ch], bl
005B01D3|jnz     loc_5B02CA
005B01D9|mov     ecx, [esi]
005B01DB|cmp     edi, ecx
005B01DD|jnz     short loc_5B024C
005B01DF|mov     ecx, [esi+8]
005B01E2|mov     al, [ecx+1Ch]
005B01E5|test    al, al
005B01E7|jnz     short loc_5B01FF
005B01E9|mov     [ecx+1Ch], bl
005B01EC|push    edx
005B01ED|mov     ecx, esi
005B01EF|mov     byte ptr [esi+1Ch], 0
005B01F3|call    sub_622320
005B01F8|mov     ecx, [esi+8]
005B01FB|mov     edx, [esp+60h+arg_0]
005B01FF|mov     al, [ecx+1Dh]
005B0202|test    al, al
005B0204|jnz     short loc_5B0282
005B0206|mov     eax, [ecx]
005B0208|cmp     [eax+1Ch], bl
005B020B|jnz     short loc_5B0215
005B020D|mov     eax, [ecx+8]
005B0210|cmp     [eax+1Ch], bl
005B0213|jz      short loc_5B027E
005B0215|mov     eax, [ecx+8]
005B0218|cmp     [eax+1Ch], bl
005B021B|jnz     short loc_5B0233
005B021D|mov     eax, [ecx]
005B021F|mov     [eax+1Ch], bl
005B0222|push    edx
005B0223|mov     byte ptr [ecx+1Ch], 0
005B0227|call    sub_622380
005B022C|mov     ecx, [esi+8]
005B022F|mov     edx, [esp+60h+arg_0]
005B0233|mov     al, [esi+1Ch]
005B0236|mov     [ecx+1Ch], al
005B0239|mov     [esi+1Ch], bl
005B023C|mov     ecx, [ecx+8]
005B023F|mov     [ecx+1Ch], bl
005B0242|push    edx
005B0243|mov     ecx, esi
005B0245|call    sub_622320
005B024A|jmp     short loc_5B02CA
005B024C|mov     al, [ecx+1Ch]
005B024F|test    al, al
005B0251|jnz     short loc_5B0268
005B0253|mov     [ecx+1Ch], bl
005B0256|push    edx
005B0257|mov     ecx, esi
005B0259|mov     byte ptr [esi+1Ch], 0
005B025D|call    sub_622380
005B0262|mov     ecx, [esi]
005B0264|mov     edx, [esp+60h+arg_0]
005B0268|mov     al, [ecx+1Dh]
005B026B|test    al, al
005B026D|jnz     short loc_5B0282
005B026F|mov     eax, [ecx+8]
005B0272|cmp     [eax+1Ch], bl
005B0275|jnz     short loc_5B0297
005B0277|mov     eax, [ecx]
005B0279|cmp     [eax+1Ch], bl
005B027C|jnz     short loc_5B0297
005B027E|mov     byte ptr [ecx+1Ch], 0
005B0282|mov     ecx, [edx+4]
005B0285|mov     eax, [ecx+4]
005B0288|mov     edi, esi
005B028A|cmp     edi, eax
005B028C|mov     esi, [esi+4]
005B028F|jnz     loc_5B01D0
005B0295|jmp     short loc_5B02CA
005B0297|mov     eax, [ecx]
005B0299|cmp     [eax+1Ch], bl
005B029C|jnz     short loc_5B02B4
005B029E|mov     eax, [ecx+8]
005B02A1|mov     [eax+1Ch], bl
005B02A4|push    edx
005B02A5|mov     byte ptr [ecx+1Ch], 0
005B02A9|call    sub_622320
005B02AE|mov     ecx, [esi]
005B02B0|mov     edx, [esp+60h+arg_0]
005B02B4|mov     al, [esi+1Ch]
005B02B7|mov     [ecx+1Ch], al
005B02BA|mov     [esi+1Ch], bl
005B02BD|mov     ecx, [ecx]
005B02BF|mov     [ecx+1Ch], bl
005B02C2|push    edx
005B02C3|mov     ecx, esi
005B02C5|call    sub_622380
005B02CA|mov     [edi+1Ch], bl
005B02CD|mov     ecx, [ebp+14h]
005B02D0|mov     eax, [ecx]
005B02D2|mov     [ecx], ecx
005B02D4|mov     ecx, [ebp+14h]
005B02D7|mov     [ecx+4], ecx
005B02DA|mov     ecx, [ebp+14h]
005B02DD|xor     edi, edi
005B02DF|cmp     eax, ecx
005B02E1|mov     [ebp+18h], edi
005B02E4|jz      short loc_5B02FA
005B02E6|mov     esi, [eax]
005B02E8|push    eax; Block
005B02E9|call    j__free
005B02EE|mov     ecx, [ebp+14h]
005B02F1|add     esp, 4
005B02F4|cmp     esi, ecx
005B02F6|mov     eax, esi
005B02F8|jnz     short loc_5B02E6
005B02FA|mov     edx, [ebp+14h]
005B02FD|push    edx; Block
005B02FE|call    j__free
005B0303|push    ebp; Block
005B0304|mov     [ebp+14h], edi
005B0307|call    j__free
005B030C|mov     ecx, [esp+68h+arg_0]
005B0310|mov     eax, [ecx+8]
005B0313|add     esp, 8
005B0316|cmp     eax, edi
005B0318|pop     edi
005B0319|pop     ebx
005B031A|jbe     short loc_5B0320
005B031C|dec     eax
005B031D|mov     [ecx+8], eax
005B0320|mov     ecx, [esp+58h+Block]
005B0324|mov     eax, [esp+58h+arg_4]
005B0328|mov     [eax], ecx
005B032A|mov     ecx, [esp+58h+var_C]
005B032E|pop     esi
005B032F|pop     ebp
005B0330|mov     large fs:0, ecx
005B0337|add     esp, 50h
005B033A|retn    0Ch

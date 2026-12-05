0044AE30|sub     esp, 14h
0044AE33|push    ebx
0044AE34|push    ebp
0044AE35|push    esi
0044AE36|mov     esi, [esp+20h+arg_0]
0044AE3A|test    esi, esi
0044AE3C|push    edi
0044AE3D|mov     edi, eax
0044AE3F|jz      loc_44AF07
0044AE45|mov     eax, [esi+4]
0044AE48|mov     ecx, [eax+4]
0044AE4B|lea     ecx, [ecx+esi+4]
0044AE4F|test    ecx, ecx
0044AE51|jz      loc_44AF07
0044AE57|mov     eax, off_809384; "CVXBuilding"
0044AE5C|mov     edx, [ecx]
0044AE5E|push    eax
0044AE5F|call    dword ptr [edx+4]
0044AE62|test    eax, eax
0044AE64|jz      loc_44AF07
0044AE6A|xor     eax, eax
0044AE6C|mov     edx, [edi+0Ch]
0044AE6F|test    edx, edx
0044AE71|mov     [esp+24h+var_10], eax
0044AE75|jz      loc_44AF83
0044AE7B|mov     ecx, [edi+10h]
0044AE7E|sub     ecx, edx
0044AE80|sar     ecx, 2
0044AE83|cmp     eax, ecx
0044AE85|jnb     loc_44AF83
0044AE8B|mov     cx, [esi+8]
0044AE8F|lea     esi, [edx+eax*4]
0044AE92|mov     eax, [esi]
0044AE94|mov     ebp, [eax+0B8h]
0044AE9A|mov     edx, [eax+0BCh]
0044AEA0|add     eax, 0ACh
0044AEA5|add     edx, ebp
0044AEA7|mov     word ptr [esp+24h+var_14+2], cx
0044AEAC|mov     ecx, [esi]
0044AEAE|mov     ebx, [ecx+0B8h]
0044AEB4|lea     ebp, [esp+24h+var_14+2]
0044AEB8|push    ebp
0044AEB9|push    edx
0044AEBA|add     ecx, 0ACh
0044AEC0|push    eax
0044AEC1|push    ebx
0044AEC2|push    ecx
0044AEC3|lea     eax, [esp+38h+var_8]
0044AEC7|call    sub_43D8F0
0044AECC|mov     edx, [eax]
0044AECE|mov     ebx, [eax+4]
0044AED1|mov     eax, [esi]
0044AED3|mov     ecx, [eax+0BCh]
0044AED9|mov     ebp, [eax+0B8h]
0044AEDF|add     eax, 0ACh
0044AEE4|add     esp, 14h
0044AEE7|add     ecx, ebp
0044AEE9|cmp     edx, eax
0044AEEB|jnz     loc_44B01D
0044AEF1|cmp     ebx, ecx
0044AEF3|jnz     loc_44B01D
0044AEF9|mov     eax, [esp+24h+var_10]
0044AEFD|mov     esi, [esp+24h+arg_0]
0044AF01|inc     eax
0044AF02|jmp     loc_44AE6C
0044AF07|xor     eax, eax
0044AF09|mov     edx, [edi+0Ch]
0044AF0C|test    edx, edx
0044AF0E|mov     [esp+24h+var_10], eax
0044AF12|jz      short loc_44AF83
0044AF14|mov     ecx, [edi+10h]
0044AF17|sub     ecx, edx
0044AF19|sar     ecx, 2
0044AF1C|cmp     eax, ecx
0044AF1E|jnb     short loc_44AF83
0044AF20|mov     cx, [esi+8]
0044AF24|lea     esi, [edx+eax*4]
0044AF27|mov     eax, [esi]
0044AF29|mov     ebp, [eax+60h]
0044AF2C|mov     edx, [eax+64h]
0044AF2F|add     eax, 54h ; 'T'
0044AF32|add     edx, ebp
0044AF34|mov     word ptr [esp+24h+var_14+2], cx
0044AF39|mov     ecx, [esi]
0044AF3B|mov     ebx, [ecx+60h]
0044AF3E|lea     ebp, [esp+24h+var_14+2]
0044AF42|push    ebp
0044AF43|push    edx
0044AF44|add     ecx, 54h ; 'T'
0044AF47|push    eax
0044AF48|push    ebx
0044AF49|push    ecx
0044AF4A|lea     eax, [esp+38h+var_8]
0044AF4E|call    sub_43D8F0
0044AF53|mov     edx, [eax]
0044AF55|mov     ebx, [eax+4]
0044AF58|mov     eax, [esi]
0044AF5A|mov     ecx, [eax+64h]
0044AF5D|mov     ebp, [eax+60h]
0044AF60|add     eax, 54h ; 'T'
0044AF63|add     esp, 14h
0044AF66|add     ecx, ebp
0044AF68|cmp     edx, eax
0044AF6A|jnz     loc_44B01D
0044AF70|cmp     ebx, ecx
0044AF72|jnz     loc_44B01D
0044AF78|mov     eax, [esp+24h+var_10]
0044AF7C|mov     esi, [esp+24h+arg_0]
0044AF80|inc     eax
0044AF81|jmp     short loc_44AF09
0044AF83|mov     edx, [edi+38h]
0044AF86|mov     eax, [edi+3Ch]
0044AF89|add     edi, 2Ch ; ','
0044AF8C|mov     ecx, edx
0044AF8E|add     eax, ecx
0044AF90|mov     [esp+24h+var_4], eax
0044AF94|cmp     edi, edi
0044AF96|mov     dword ptr [esp+24h+var_C], edx
0044AF9A|jnz     short loc_44AFA4
0044AF9C|cmp     edx, eax
0044AF9E|jz      loc_44B029
0044AFA4|mov     eax, edx
0044AFA6|shr     eax, 3
0044AFA9|lea     ecx, ds:0[eax*8]
0044AFB0|mov     ebx, ecx
0044AFB2|mov     ecx, edx
0044AFB4|sub     ecx, ebx
0044AFB6|mov     ebx, [edi+8]
0044AFB9|cmp     ebx, eax
0044AFBB|ja      short loc_44AFBF
0044AFBD|sub     eax, ebx
0044AFBF|mov     ebx, [edi+4]
0044AFC2|mov     eax, [ebx+eax*4]
0044AFC5|movzx   ecx, word ptr [eax+ecx*2]
0044AFC9|mov     ebx, dword_895128[ecx*4]
0044AFD0|mov     ebp, [ebx+268h]
0044AFD6|test    ebp, ebp
0044AFD8|jz      short loc_44B013
0044AFDA|mov     ecx, [esi+28h]
0044AFDD|mov     eax, [ebx+28h]
0044AFE0|mov     edx, [esi+24h]
0044AFE3|sub     eax, ecx
0044AFE5|mov     ecx, [ebx+24h]
0044AFE8|sub     ecx, edx
0044AFEA|mov     edx, eax
0044AFEC|imul    ecx, ecx
0044AFEF|imul    edx, eax
0044AFF2|add     ecx, edx
0044AFF4|call    sub_6019C0
0044AFF9|mov     ecx, [ebx+3Ch]
0044AFFC|sub     eax, [ecx+21Ch]
0044B002|mov     edx, [esi+3Ch]
0044B005|sub     eax, [edx+21Ch]
0044B00B|cmp     eax, ebp
0044B00D|jle     short loc_44B01D
0044B00F|mov     edx, dword ptr [esp+24h+var_C]
0044B013|mov     eax, [esp+24h+var_4]
0044B017|inc     edx
0044B018|jmp     loc_44AF94
0044B01D|pop     edi
0044B01E|pop     esi
0044B01F|pop     ebp
0044B020|mov     al, 1
0044B022|pop     ebx
0044B023|add     esp, 14h
0044B026|retn    4
0044B029|pop     edi
0044B02A|pop     esi
0044B02B|pop     ebp
0044B02C|xor     al, al
0044B02E|pop     ebx
0044B02F|add     esp, 14h
0044B032|retn    4

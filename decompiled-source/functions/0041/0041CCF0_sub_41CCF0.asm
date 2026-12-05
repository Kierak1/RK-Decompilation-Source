0041CCF0|push    ebp
0041CCF1|mov     ebp, esp
0041CCF3|and     esp, 0FFFFFFF8h
0041CCF6|push    0FFFFFFFFh
0041CCF8|push    offset SEH_41CCF0
0041CCFD|mov     eax, large fs:0
0041CD03|push    eax
0041CD04|mov     large fs:0, esp
0041CD0B|sub     esp, 1B8h
0041CD11|mov     eax, [ebp+arg_0]
0041CD14|push    ebx
0041CD15|push    esi
0041CD16|mov     esi, ecx
0041CD18|mov     ecx, [eax+18h]
0041CD1B|xor     ebx, ebx
0041CD1D|cmp     ecx, ebx
0041CD1F|push    edi
0041CD20|jz      loc_41DF6A
0041CD26|cmp     [esi+18h], ebx
0041CD29|jz      loc_41DF6A
0041CD2F|push    offset sub_41BC00; void (__thiscall *)(void *)
0041CD34|push    offset sub_41BD50; void (__thiscall *)(void *)
0041CD39|push    5; int
0041CD3B|push    2Ch ; ','; unsigned int
0041CD3D|lea     ecx, [esp+1E0h+var_F0]
0041CD44|push    ecx; void *
0041CD45|call    ??_L@YGXPAXIHP6EX0@Z1@Z; `eh vector constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
0041CD4A|mov     [esp+1D0h+var_4], ebx
0041CD51|mov     edx, dword_8F3730
0041CD57|mov     eax, [edx+44Ch]
0041CD5D|mov     [esp+1D0h+var_170], eax
0041CD61|mov     [esp+1D0h+var_148], ebx
0041CD68|mov     [esp+1D0h+var_144], ebx
0041CD6F|mov     [esp+1D0h+var_140], ebx
0041CD76|mov     [esp+1D0h+var_13C], ebx
0041CD7D|mov     [esp+1D0h+var_138], ebx
0041CD84|mov     [esp+1D0h+var_1B9], bl
0041CD88|call    sub_50EE20
0041CD8D|mov     [esp+1D0h+Block], eax
0041CD91|mov     byte ptr [eax+15h], 1
0041CD95|mov     eax, [esp+1D0h+Block]
0041CD99|mov     [eax+4], eax
0041CD9C|mov     eax, [esp+1D0h+Block]
0041CDA0|mov     [eax], eax
0041CDA2|mov     eax, [esp+1D0h+Block]
0041CDA6|mov     [eax+8], eax
0041CDA9|mov     [esp+1D0h+var_1A0], ebx
0041CDAD|lea     edi, [esi+8]
0041CDB0|mov     byte ptr [esp+1D0h+var_4], 1
0041CDB8|mov     ecx, [edi+0Ch]
0041CDBB|mov     [esp+1D0h+var_1C4], edi
0041CDBF|mov     [esp+1D0h+var_188], ecx
0041CDC3|mov     eax, [edi+10h]
0041CDC6|add     eax, [edi+0Ch]
0041CDC9|cmp     edi, edi
0041CDCB|jnz     short loc_41CDD7
0041CDCD|cmp     [esp+1D0h+var_188], eax
0041CDD1|jz      loc_41D08C
0041CDD7|mov     ecx, [esp+1D0h+var_188]
0041CDDB|mov     ebx, ecx
0041CDDD|shr     ebx, 3
0041CDE0|mov     eax, ebx
0041CDE2|lea     edx, ds:0[eax*8]
0041CDE9|sub     ecx, edx
0041CDEB|mov     edx, [edi+8]
0041CDEE|cmp     edx, eax
0041CDF0|ja      short loc_41CDF4
0041CDF2|sub     eax, edx
0041CDF4|mov     edx, [edi+4]
0041CDF7|mov     eax, [edx+eax*4]
0041CDFA|movzx   ecx, word ptr [eax+ecx*2]
0041CDFE|mov     esi, dword_895128[ecx*4]
0041CE05|test    esi, esi
0041CE07|jz      loc_41D081
0041CE0D|test    dword ptr [esi+2Ch], 400000h
0041CE14|jz      loc_41D081
0041CE1A|mov     edx, [esi]
0041CE1C|mov     ecx, esi
0041CE1E|call    dword ptr [edx+0C4h]
0041CE24|test    al, al
0041CE26|jnz     loc_41D07D
0041CE2C|movzx   eax, word ptr [esi+364h]
0041CE33|mov     ecx, dword_895128[eax*4]
0041CE3A|mov     edx, [esi+3Ch]
0041CE3D|cmp     dword ptr [edx+7D4h], 0FFFFFFFFh
0041CE44|mov     [esp+1D0h+var_1B4], ecx
0041CE48|jz      loc_41CF39
0041CE4E|mov     eax, [esi+0A0h]
0041CE54|test    eax, eax
0041CE56|jbe     short loc_41CE88
0041CE58|mov     ecx, [esi+9Ch]
0041CE5E|lea     eax, [esi+90h]
0041CE64|mov     edx, eax
0041CE66|mov     eax, ecx
0041CE68|shr     eax, 2
0041CE6B|lea     edi, ds:0[eax*4]
0041CE72|sub     ecx, edi
0041CE74|mov     edi, [edx+8]
0041CE77|cmp     edi, eax
0041CE79|ja      short loc_41CE7D
0041CE7B|sub     eax, edi
0041CE7D|mov     edx, [edx+4]
0041CE80|mov     eax, [edx+eax*4]
0041CE83|mov     eax, [eax+ecx*4]
0041CE86|jmp     short loc_41CE8A
0041CE88|xor     eax, eax
0041CE8A|push    6
0041CE8C|lea     ecx, [eax+34h]
0041CE8F|mov     eax, [ecx+14h]
0041CE92|push    offset aAttack; "attack"
0041CE97|push    0
0041CE99|call    sub_41A1E0
0041CE9E|test    eax, eax
0041CEA0|jnz     short loc_41CEC1
0041CEA2|mov     edi, [esp+1D0h+var_1B4]
0041CEA6|test    edi, edi
0041CEA8|jz      short loc_41CEC1
0041CEAA|mov     edx, [edi]
0041CEAC|mov     ecx, edi
0041CEAE|call    dword ptr [edx+0C4h]
0041CEB4|test    al, al
0041CEB6|jnz     short loc_41CEC1
0041CEB8|test    dword ptr [edi+2Ch], 20000h
0041CEBF|jz      short loc_41CF39
0041CEC1|mov     eax, ebx
0041CEC3|lea     ecx, ds:0[eax*8]
0041CECA|mov     edx, ecx
0041CECC|mov     ecx, [esp+1D0h+var_188]
0041CED0|sub     ecx, edx
0041CED2|mov     edx, [esp+1D0h+var_1C4]
0041CED6|mov     edx, [edx+8]
0041CED9|cmp     edx, eax
0041CEDB|ja      short loc_41CEDF
0041CEDD|sub     eax, edx
0041CEDF|mov     edx, [esp+1D0h+var_1C4]
0041CEE3|mov     edx, [edx+4]
0041CEE6|mov     eax, [edx+eax*4]
0041CEE9|mov     edx, [esi+3Ch]
0041CEEC|lea     ecx, [eax+ecx*2]
0041CEEF|mov     eax, [edx+7D4h]
0041CEF5|imul    eax, 2Ch ; ','
0041CEF8|push    ecx
0041CEF9|lea     eax, [esp+eax+1D4h+var_E8]
0041CF00|call    sub_422800
0041CF05|mov     eax, [esi+3Ch]
0041CF08|mov     edi, [eax+7D4h]
0041CF0E|lea     edi, [esp+edi*4+1D0h+var_148]
0041CF15|call    sub_440230
0041CF1A|mov     ecx, [edi]
0041CF1C|add     ecx, eax
0041CF1E|mov     eax, [esp+1D0h+var_188]
0041CF22|inc     eax
0041CF23|mov     [edi], ecx
0041CF25|mov     edi, [esp+1D0h+var_1C4]
0041CF29|mov     [esp+1D0h+var_1B9], 1
0041CF2E|mov     [esp+1D0h+var_188], eax
0041CF32|xor     ebx, ebx
0041CF34|jmp     loc_41CDC3
0041CF39|mov     ecx, [esi+3Ch]
0041CF3C|mov     eax, [ecx+7D4h]
0041CF42|test    eax, eax
0041CF44|jnz     loc_41CFD4
0041CF4A|mov     ecx, [esp+1D0h+var_188]
0041CF4E|mov     edi, [esp+1D0h+var_1C4]
0041CF52|mov     eax, ebx
0041CF54|lea     edx, ds:0[eax*8]
0041CF5B|sub     ecx, edx
0041CF5D|mov     edx, [edi+8]
0041CF60|cmp     edx, eax
0041CF62|ja      short loc_41CF66
0041CF64|sub     eax, edx
0041CF66|mov     edx, [edi+4]
0041CF69|mov     eax, [edx+eax*4]
0041CF6C|lea     ecx, [eax+ecx*2]
0041CF6F|push    ecx
0041CF70|lea     eax, [esp+1D4h+var_E8]
0041CF77|call    sub_422800
0041CF7C|mov     edx, [esp+1D0h+Block]
0041CF80|mov     eax, [edx+4]
0041CF83|mov     bl, [eax+15h]
0041CF86|test    bl, bl
0041CF88|mov     ecx, edx
0041CF8A|jnz     short loc_41CFB2
0041CF8C|mov     esi, [esp+1D0h+var_1B4]
0041CF90|cmp     [eax+0Ch], esi
0041CF93|jnb     short loc_41CF9A
0041CF95|mov     eax, [eax+8]
0041CF98|jmp     short loc_41CF9E
0041CF9A|mov     ecx, eax
0041CF9C|mov     eax, [eax]
0041CF9E|mov     bl, [eax+15h]
0041CFA1|test    bl, bl
0041CFA3|jz      short loc_41CF90
0041CFA5|cmp     ecx, edx
0041CFA7|jz      short loc_41CFB2
0041CFA9|cmp     esi, [ecx+0Ch]
0041CFAC|jnb     loc_41D081
0041CFB2|lea     eax, [esp+1D0h+var_1B4]
0041CFB6|lea     edi, [esp+1D0h+var_1A8]
0041CFBA|call    sub_6093D0
0041CFBF|mov     edi, [esp+1D0h+var_1C4]
0041CFC3|mov     dword ptr [eax], 0
0041CFC9|inc     [esp+1D0h+var_188]
0041CFCD|xor     ebx, ebx
0041CFCF|jmp     loc_41CDC3
0041CFD4|mov     eax, [esi+0A0h]
0041CFDA|test    eax, eax
0041CFDC|jbe     short loc_41D00E
0041CFDE|mov     ecx, [esi+9Ch]
0041CFE4|lea     eax, [esi+90h]
0041CFEA|mov     edx, eax
0041CFEC|mov     eax, ecx
0041CFEE|shr     eax, 2
0041CFF1|lea     edi, ds:0[eax*4]
0041CFF8|sub     ecx, edi
0041CFFA|mov     edi, [edx+8]
0041CFFD|cmp     edi, eax
0041CFFF|ja      short loc_41D003
0041D001|sub     eax, edi
0041D003|mov     edx, [edx+4]
0041D006|mov     eax, [edx+eax*4]
0041D009|mov     eax, [eax+ecx*4]
0041D00C|jmp     short loc_41D010
0041D00E|xor     eax, eax
0041D010|push    6
0041D012|lea     ecx, [eax+34h]
0041D015|mov     eax, [ecx+14h]
0041D018|push    offset aAttack; "attack"
0041D01D|push    0
0041D01F|call    sub_41A1E0
0041D024|test    eax, eax
0041D026|jnz     short loc_41D07D
0041D028|mov     eax, [esp+1D0h+var_1B4]
0041D02C|test    eax, eax
0041D02E|jz      short loc_41D07D
0041D030|lea     edi, [esp+1D0h+var_1B4]
0041D034|lea     ebx, [esp+1D0h+var_1C0]
0041D038|lea     eax, [esp+1D0h+var_1A8]
0041D03C|call    sub_4228D0
0041D041|mov     edi, [esp+1D0h+var_1C0]
0041D045|cmp     edi, [esp+1D0h+Block]
0041D049|jnz     short loc_41D075
0041D04B|lea     eax, [esp+1D0h+var_1B4]
0041D04F|lea     edi, [esp+1D0h+var_1A8]
0041D053|call    sub_6093D0
0041D058|mov     edi, eax
0041D05A|call    sub_440230
0041D05F|mov     [edi], eax
0041D061|mov     eax, [esp+1D0h+var_188]
0041D065|mov     edi, [esp+1D0h+var_1C4]
0041D069|inc     eax
0041D06A|mov     [esp+1D0h+var_188], eax
0041D06E|xor     ebx, ebx
0041D070|jmp     loc_41CDC3
0041D075|call    sub_440230
0041D07A|add     [edi+10h], eax
0041D07D|mov     edi, [esp+1D0h+var_1C4]
0041D081|inc     [esp+1D0h+var_188]
0041D085|xor     ebx, ebx
0041D087|jmp     loc_41CDC3
0041D08C|mov     al, [esp+1D0h+var_1B9]
0041D090|test    al, al
0041D092|jnz     loc_41D3CF
0041D098|mov     ecx, [esp+1D0h+Block]
0041D09C|mov     edx, [ecx+4]
0041D09F|push    edx; Block
0041D0A0|lea     ecx, [esp+1D4h+var_1A8]
0041D0A4|call    sub_422D40
0041D0A9|mov     eax, [esp+1D0h+Block]
0041D0AD|mov     [eax+4], eax
0041D0B0|mov     eax, [esp+1D0h+Block]
0041D0B4|mov     [esp+1D0h+var_1A0], ebx
0041D0B8|mov     [eax], eax
0041D0BA|mov     eax, [esp+1D0h+Block]
0041D0BE|mov     [eax+8], eax
0041D0C1|mov     ecx, [edi+0Ch]
0041D0C4|mov     [esp+1D0h+var_1AC], ecx
0041D0C8|mov     eax, [edi+10h]
0041D0CB|add     eax, [edi+0Ch]
0041D0CE|cmp     edi, edi
0041D0D0|jnz     short loc_41D0DA
0041D0D2|cmp     ecx, eax
0041D0D4|jz      loc_41D3CF
0041D0DA|mov     ebx, [esp+1D0h+var_1C4]
0041D0DE|mov     edi, ecx
0041D0E0|shr     edi, 3
0041D0E3|mov     eax, edi
0041D0E5|lea     edx, ds:0[eax*8]
0041D0EC|sub     ecx, edx
0041D0EE|mov     edx, [ebx+8]
0041D0F1|cmp     edx, eax
0041D0F3|ja      short loc_41D0F7
0041D0F5|sub     eax, edx
0041D0F7|mov     edx, [ebx+4]
0041D0FA|mov     eax, [edx+eax*4]
0041D0FD|movzx   ecx, word ptr [eax+ecx*2]
0041D101|mov     esi, dword_895128[ecx*4]
0041D108|test    esi, esi
0041D10A|jz      short loc_41D119
0041D10C|test    dword ptr [esi+2Ch], 400000h
0041D113|mov     [esp+1D0h+var_1B4], esi
0041D117|jnz     short loc_41D121
0041D119|mov     [esp+1D0h+var_1B4], 0
0041D121|mov     ecx, [esp+1D0h+var_1B4]
0041D125|movzx   edx, word ptr [ecx+364h]
0041D12C|mov     eax, dword_895128[edx*4]
0041D133|mov     edx, [ecx]
0041D135|mov     [esp+1D0h+var_1B8], eax
0041D139|call    dword ptr [edx+0C4h]
0041D13F|test    al, al
0041D141|jnz     loc_41D3B9
0041D147|mov     edx, [esp+1D0h+var_1B4]
0041D14B|mov     eax, [edx+3Ch]
0041D14E|mov     eax, [eax+7D4h]
0041D154|cmp     eax, 0FFFFFFFFh
0041D157|jz      loc_41D21C
0041D15D|mov     ecx, [esp+1D0h+var_170]
0041D161|sub     ecx, [edx+35Ch]
0041D167|cmp     ecx, 7D0h
0041D16D|ja      short loc_41D185
0041D16F|mov     ecx, [esp+1D0h+var_1B8]
0041D173|test    ecx, ecx
0041D175|jz      loc_41D21C
0041D17B|test    byte ptr [ecx+2Eh], 80h
0041D17F|jz      loc_41D21C
0041D185|mov     ecx, [esp+1D0h+var_1AC]
0041D189|mov     eax, edi
0041D18B|lea     edx, ds:0[eax*8]
0041D192|sub     ecx, edx
0041D194|mov     edx, [ebx+8]
0041D197|cmp     edx, eax
0041D199|ja      short loc_41D19D
0041D19B|sub     eax, edx
0041D19D|mov     edx, [ebx+4]
0041D1A0|mov     eax, [edx+eax*4]
0041D1A3|mov     edx, [esi+3Ch]
0041D1A6|lea     ecx, [eax+ecx*2]
0041D1A9|mov     eax, [edx+7D4h]
0041D1AF|imul    eax, 2Ch ; ','
0041D1B2|push    ecx
0041D1B3|lea     eax, [esp+eax+1D4h+var_E8]
0041D1BA|call    sub_422800
0041D1BF|test    dword ptr [esi+2Ch], 1000000h
0041D1C6|jz      short loc_41D1F3
0041D1C8|mov     ebx, 2
0041D1CD|mov     eax, esi
0041D1CF|call    sub_57A050
0041D1D4|mov     edi, eax
0041D1D6|mov     ebx, 1
0041D1DB|mov     eax, esi
0041D1DD|call    sub_57A050
0041D1E2|add     edi, eax
0041D1E4|xor     ebx, ebx
0041D1E6|mov     eax, esi
0041D1E8|call    sub_57A050
0041D1ED|lea     ecx, [edi+eax+3]
0041D1F1|jmp     short loc_41D1FC
0041D1F3|mov     eax, [esi+3Ch]
0041D1F6|mov     ecx, [eax+640h]
0041D1FC|mov     edx, [esi+3Ch]
0041D1FF|mov     eax, [edx+7D4h]
0041D205|mov     edx, [esp+eax*4+1D0h+var_148]
0041D20C|lea     eax, [esp+eax*4+1D0h+var_148]
0041D213|add     edx, ecx
0041D215|mov     [eax], edx
0041D217|jmp     loc_41D3B9
0041D21C|test    eax, eax
0041D21E|jnz     loc_41D2F1
0041D224|mov     eax, edi
0041D226|lea     ecx, ds:0[eax*8]
0041D22D|mov     edx, ecx
0041D22F|mov     ecx, [esp+1D0h+var_1AC]
0041D233|sub     ecx, edx
0041D235|mov     edx, [ebx+8]
0041D238|cmp     edx, eax
0041D23A|ja      short loc_41D23E
0041D23C|sub     eax, edx
0041D23E|mov     edx, [ebx+4]
0041D241|mov     eax, [edx+eax*4]
0041D244|mov     edx, [esi+3Ch]
0041D247|lea     ecx, [eax+ecx*2]
0041D24A|mov     eax, [edx+7D4h]
0041D250|imul    eax, 2Ch ; ','
0041D253|push    ecx
0041D254|lea     eax, [esp+eax+1D4h+var_E8]
0041D25B|call    sub_422800
0041D260|mov     esi, [esp+1D0h+Block]
0041D264|mov     ecx, [esi+4]
0041D267|mov     eax, ecx
0041D269|mov     bl, [eax+15h]
0041D26C|test    bl, bl
0041D26E|mov     edx, esi
0041D270|jnz     short loc_41D298
0041D272|mov     edi, [esp+1D0h+var_1B8]
0041D276|cmp     [eax+0Ch], edi
0041D279|jnb     short loc_41D280
0041D27B|mov     eax, [eax+8]
0041D27E|jmp     short loc_41D284
0041D280|mov     edx, eax
0041D282|mov     eax, [eax]
0041D284|mov     bl, [eax+15h]
0041D287|test    bl, bl
0041D289|jz      short loc_41D276
0041D28B|cmp     edx, esi
0041D28D|jz      short loc_41D29C
0041D28F|cmp     edi, [edx+0Ch]
0041D292|jnb     loc_41D3B9
0041D298|mov     edi, [esp+1D0h+var_1B8]
0041D29C|mov     eax, ecx
0041D29E|mov     dl, [eax+15h]
0041D2A1|test    dl, dl
0041D2A3|mov     ecx, esi
0041D2A5|jnz     short loc_41D2BC
0041D2A7|cmp     [eax+0Ch], edi
0041D2AA|jnb     short loc_41D2B1
0041D2AC|mov     eax, [eax+8]
0041D2AF|jmp     short loc_41D2B5
0041D2B1|mov     ecx, eax
0041D2B3|mov     eax, [eax]
0041D2B5|mov     dl, [eax+15h]
0041D2B8|test    dl, dl
0041D2BA|jz      short loc_41D2A7
0041D2BC|cmp     ecx, esi
0041D2BE|jz      short loc_41D2C5
0041D2C0|cmp     edi, [ecx+0Ch]
0041D2C3|jnb     short loc_41D2E5
0041D2C5|push    ecx
0041D2C6|lea     eax, [esp+1D4h+var_194]
0041D2CA|lea     esi, [esp+1D4h+var_18C]
0041D2CE|lea     ecx, [esp+1D4h+var_1A8]
0041D2D2|mov     [esp+1D4h+var_194], edi
0041D2D6|mov     [esp+1D4h+var_190], 0
0041D2DE|call    sub_4E3230
0041D2E3|mov     ecx, [eax]
0041D2E5|mov     dword ptr [ecx+10h], 0
0041D2EC|jmp     loc_41D3B9
0041D2F1|mov     eax, [edx+0A0h]
0041D2F7|test    eax, eax
0041D2F9|mov     ebx, [esp+1D0h+var_1B4]
0041D2FD|jbe     short loc_41D32F
0041D2FF|mov     ecx, [ebx+9Ch]
0041D305|lea     eax, [ebx+90h]
0041D30B|mov     edx, eax
0041D30D|mov     eax, ecx
0041D30F|shr     eax, 2
0041D312|lea     esi, ds:0[eax*4]
0041D319|sub     ecx, esi
0041D31B|mov     esi, [edx+8]
0041D31E|cmp     esi, eax
0041D320|ja      short loc_41D324
0041D322|sub     eax, esi
0041D324|mov     edx, [edx+4]
0041D327|mov     eax, [edx+eax*4]
0041D32A|mov     eax, [eax+ecx*4]
0041D32D|jmp     short loc_41D331
0041D32F|xor     eax, eax
0041D331|push    6
0041D333|lea     ecx, [eax+34h]
0041D336|mov     eax, [ecx+14h]
0041D339|push    offset aAttack; "attack"
0041D33E|push    0
0041D340|call    sub_41A1E0
0041D345|test    eax, eax
0041D347|jnz     short loc_41D3B9
0041D349|mov     esi, [esp+1D0h+var_1B8]
0041D34D|test    esi, esi
0041D34F|jz      short loc_41D3B9
0041D351|mov     edx, [esp+1D0h+Block]
0041D355|mov     eax, [edx+4]
0041D358|cmp     byte ptr [eax+15h], 0
0041D35C|mov     ecx, edx
0041D35E|jnz     short loc_41D374
0041D360|cmp     [eax+0Ch], esi
0041D363|jnb     short loc_41D36A
0041D365|mov     eax, [eax+8]
0041D368|jmp     short loc_41D36E
0041D36A|mov     ecx, eax
0041D36C|mov     eax, [eax]
0041D36E|cmp     byte ptr [eax+15h], 0
0041D372|jz      short loc_41D360
0041D374|cmp     ecx, edx
0041D376|mov     [esp+1D0h+var_1C0], ecx
0041D37A|jz      short loc_41D387
0041D37C|cmp     esi, [ecx+0Ch]
0041D37F|jb      short loc_41D387
0041D381|lea     eax, [esp+1D0h+var_1C0]
0041D385|jmp     short loc_41D38F
0041D387|mov     [esp+1D0h+var_19C], edx
0041D38B|lea     eax, [esp+1D0h+var_19C]
0041D38F|mov     edi, [eax]
0041D391|cmp     edi, edx
0041D393|jnz     short loc_41D3AF
0041D395|lea     eax, [esp+1D0h+var_1B8]
0041D399|lea     edi, [esp+1D0h+var_1A8]
0041D39D|call    sub_6093D0
0041D3A2|mov     esi, ebx
0041D3A4|mov     edi, eax
0041D3A6|call    sub_440230
0041D3AB|mov     [edi], eax
0041D3AD|jmp     short loc_41D3B9
0041D3AF|mov     esi, ebx
0041D3B1|call    sub_440230
0041D3B6|add     [edi+10h], eax
0041D3B9|mov     eax, [esp+1D0h+var_1AC]
0041D3BD|mov     edi, [esp+1D0h+var_1C4]
0041D3C1|inc     eax
0041D3C2|mov     [esp+1D0h+var_1AC], eax
0041D3C6|xor     ebx, ebx
0041D3C8|mov     ecx, eax
0041D3CA|jmp     loc_41D0C8
0041D3CF|mov     eax, [esp+1D0h+var_148]
0041D3D6|mov     ecx, [esp+1D0h+var_144]
0041D3DD|cmp     ecx, eax
0041D3DF|mov     [esp+1D0h+var_17C], eax
0041D3E3|mov     [esp+1D0h+var_1B8], ebx
0041D3E7|jle     short loc_41D3F5
0041D3E9|mov     [esp+1D0h+var_17C], ecx
0041D3ED|mov     [esp+1D0h+var_1B8], 1
0041D3F5|mov     eax, [esp+1D0h+var_140]
0041D3FC|cmp     eax, [esp+1D0h+var_17C]
0041D400|jle     short loc_41D40E
0041D402|mov     [esp+1D0h+var_17C], eax
0041D406|mov     [esp+1D0h+var_1B8], 2
0041D40E|mov     eax, [esp+1D0h+var_13C]
0041D415|cmp     eax, [esp+1D0h+var_17C]
0041D419|jle     short loc_41D427
0041D41B|mov     [esp+1D0h+var_17C], eax
0041D41F|mov     [esp+1D0h+var_1B8], 3
0041D427|mov     eax, [esp+1D0h+var_138]
0041D42E|cmp     eax, [esp+1D0h+var_17C]
0041D432|jle     short loc_41D440
0041D434|mov     [esp+1D0h+var_17C], eax
0041D438|mov     [esp+1D0h+var_1B8], 4
0041D440|mov     ecx, [esp+1D0h+var_1B8]
0041D444|imul    ecx, 2Ch ; ','
0041D447|lea     edx, [esp+ecx+1D0h+var_F0]
0041D44E|mov     ecx, [ebp+arg_0]
0041D451|xor     esi, esi
0041D453|add     ecx, 8
0041D456|mov     [esp+1D0h+var_198], edx
0041D45A|mov     edx, [ecx+0Ch]
0041D45D|mov     [esp+1D0h+var_1C0], 0FFFFD8F0h
0041D465|mov     [esp+1D0h+var_19C], 186A0h
0041D46D|mov     [esp+1D0h+var_1C4], esi
0041D471|mov     [esp+1D0h+var_16C], ecx
0041D475|mov     eax, [ecx+10h]
0041D478|add     eax, [ecx+0Ch]
0041D47B|cmp     ecx, ecx
0041D47D|mov     [esp+1D0h+var_154], edx
0041D481|jnz     short loc_41D48B
0041D483|cmp     edx, eax
0041D485|jz      loc_41D8BE
0041D48B|mov     eax, edx
0041D48D|shr     eax, 3
0041D490|lea     edi, ds:0[eax*8]
0041D497|sub     edx, edi
0041D499|mov     edi, [ecx+8]
0041D49C|cmp     edi, eax
0041D49E|ja      short loc_41D4A2
0041D4A0|sub     eax, edi
0041D4A2|mov     edi, [ecx+4]
0041D4A5|mov     eax, [edi+eax*4]
0041D4A8|movzx   edx, word ptr [eax+edx*2]
0041D4AC|mov     edi, dword_895128[edx*4]
0041D4B3|test    edi, edi
0041D4B5|mov     [esp+1D0h+var_164], edi
0041D4B9|jz      loc_41D8B2
0041D4BF|mov     eax, [edi]
0041D4C1|mov     ecx, edi
0041D4C3|call    dword ptr [eax+0C4h]
0041D4C9|test    al, al
0041D4CB|jnz     loc_41D8AA
0041D4D1|mov     edx, [esp+1D0h+Block]
0041D4D5|mov     eax, [edx+4]
0041D4D8|mov     bl, [eax+15h]
0041D4DB|test    bl, bl
0041D4DD|mov     ecx, edx
0041D4DF|jnz     short loc_41D4F6
0041D4E1|cmp     [eax+0Ch], edi
0041D4E4|jnb     short loc_41D4EB
0041D4E6|mov     eax, [eax+8]
0041D4E9|jmp     short loc_41D4EF
0041D4EB|mov     ecx, eax
0041D4ED|mov     eax, [eax]
0041D4EF|mov     bl, [eax+15h]
0041D4F2|test    bl, bl
0041D4F4|jz      short loc_41D4E1
0041D4F6|cmp     ecx, edx
0041D4F8|mov     [esp+1D0h+var_1B0], ecx
0041D4FC|jz      short loc_41D509
0041D4FE|cmp     edi, [ecx+0Ch]
0041D501|jb      short loc_41D509
0041D503|lea     eax, [esp+1D0h+var_1B0]
0041D507|jmp     short loc_41D511
0041D509|mov     [esp+1D0h+var_18C], edx
0041D50D|lea     eax, [esp+1D0h+var_18C]
0041D511|mov     esi, [eax]
0041D513|mov     eax, [esp+1D0h+var_1B8]
0041D517|test    eax, eax
0041D519|jz      loc_41D61E
0041D51F|cmp     esi, edx
0041D521|jz      loc_41D61E
0041D527|mov     eax, [edi+244h]
0041D52D|mov     ecx, [edi+250h]
0041D533|cmp     ecx, eax
0041D535|jg      short loc_41D539
0041D537|mov     ecx, eax
0041D539|imul    eax, 64h ; 'd'
0041D53C|cdq
0041D53D|idiv    ecx
0041D53F|mov     ecx, [edi+2Ch]
0041D542|test    ecx, 800000h
0041D548|jz      short loc_41D554
0041D54A|mov     eax, 1Eh
0041D54F|jmp     loc_41D60E
0041D554|cmp     eax, 14h
0041D557|jge     short loc_41D56A
0041D559|mov     ecx, [edi+3Ch]
0041D55C|mov     eax, [ecx+640h]
0041D562|lea     eax, [eax+eax*2]
0041D565|jmp     loc_41D60E
0041D56A|cmp     eax, 32h ; '2'
0041D56D|jge     short loc_41D5C1
0041D56F|test    ecx, 1000000h
0041D575|jz      short loc_41D5B3
0041D577|mov     ebx, 2
0041D57C|mov     eax, edi
0041D57E|call    sub_57A050
0041D583|mov     [esp+1D0h+var_1B0], eax
0041D587|mov     ebx, 1
0041D58C|mov     eax, edi
0041D58E|call    sub_57A050
0041D593|mov     ecx, [esp+1D0h+var_1B0]
0041D597|add     ecx, eax
0041D599|xor     ebx, ebx
0041D59B|mov     eax, edi
0041D59D|mov     [esp+1D0h+var_1B0], ecx
0041D5A1|call    sub_57A050
0041D5A6|mov     ecx, [esp+1D0h+var_1B0]
0041D5AA|lea     eax, [ecx+eax+3]
0041D5AE|shl     eax, 2
0041D5B1|jmp     short loc_41D60E
0041D5B3|mov     edx, [edi+3Ch]
0041D5B6|mov     eax, [edx+640h]
0041D5BC|shl     eax, 2
0041D5BF|jmp     short loc_41D60E
0041D5C1|test    ecx, 1000000h
0041D5C7|jz      short loc_41D602
0041D5C9|mov     ebx, 2
0041D5CE|mov     eax, edi
0041D5D0|call    sub_57A050
0041D5D5|mov     [esp+1D0h+var_1B0], eax
0041D5D9|mov     ebx, 1
0041D5DE|mov     eax, edi
0041D5E0|call    sub_57A050
0041D5E5|mov     ecx, [esp+1D0h+var_1B0]
0041D5E9|add     ecx, eax
0041D5EB|xor     ebx, ebx
0041D5ED|mov     eax, edi
0041D5EF|mov     [esp+1D0h+var_1B0], ecx
0041D5F3|call    sub_57A050
0041D5F8|mov     ecx, [esp+1D0h+var_1B0]
0041D5FC|lea     eax, [ecx+eax+3]
0041D600|jmp     short loc_41D60B
0041D602|mov     eax, [edi+3Ch]
0041D605|mov     eax, [eax+640h]
0041D60B|lea     eax, [eax+eax*4]
0041D60E|mov     ecx, [esi+10h]
0041D611|cdq
0041D612|sub     eax, edx
0041D614|sar     eax, 1
0041D616|cmp     ecx, eax
0041D618|jg      loc_41D8AA
0041D61E|mov     ecx, [esp+1D0h+Block]
0041D622|mov     eax, [ecx]
0041D624|cmp     eax, ecx
0041D626|mov     [esp+1D0h+var_1B9], 0
0041D62B|mov     [esp+1D0h+var_160], eax
0041D62F|jz      short loc_41D69C
0041D631|mov     ecx, [edi+3Ch]
0041D634|mov     edx, [ecx+21Ch]
0041D63A|mov     esi, [edi+28h]
0041D63D|mov     [esp+1D0h+var_1B0], edx
0041D641|mov     ebx, [eax+0Ch]
0041D644|mov     eax, [ebx+28h]
0041D647|mov     edx, [edi+24h]
0041D64A|mov     ecx, [ebx+24h]
0041D64D|sub     ecx, edx
0041D64F|sub     eax, esi
0041D651|imul    ecx, ecx
0041D654|mov     edx, eax
0041D656|imul    edx, eax
0041D659|add     ecx, edx
0041D65B|call    sub_6019C0
0041D660|mov     ecx, [ebx+3Ch]
0041D663|mov     ebx, [ecx+21Ch]
0041D669|mov     edx, [esp+1D0h+var_1B0]
0041D66D|sub     eax, ebx
0041D66F|sub     eax, edx
0041D671|cmp     eax, 190h
0041D676|jle     short loc_41D67D
0041D678|mov     [esp+1D0h+var_1B9], 1
0041D67D|lea     edx, [esp+1D0h+var_160]
0041D681|call    sub_697D40
0041D686|mov     eax, [esp+1D0h+var_160]
0041D68A|cmp     eax, [esp+1D0h+Block]
0041D68E|jnz     short loc_41D641
0041D690|mov     al, [esp+1D0h+var_1B9]
0041D694|test    al, al
0041D696|jnz     loc_41D8AA
0041D69C|mov     ecx, dword_86C708
0041D6A2|mov     esi, [edi+3Ch]
0041D6A5|mov     edx, offset aIndependentSet; "Independent_Settlement"
0041D6AA|call    sub_417320
0041D6AF|test    esi, esi
0041D6B1|mov     ecx, esi
0041D6B3|jz      short loc_41D6D2
0041D6B5|cmp     ecx, eax
0041D6B7|jz      short loc_41D6C5
0041D6B9|mov     ecx, [ecx+90h]
0041D6BF|test    ecx, ecx
0041D6C1|jnz     short loc_41D6B5
0041D6C3|jmp     short loc_41D6D2
0041D6C5|mov     edx, [edi+78h]
0041D6C8|cmp     dword ptr [edx+8], 0Eh
0041D6CC|jz      loc_41D8AA
0041D6D2|mov     esi, [esp+1D0h+var_198]
0041D6D6|mov     ecx, [esi+14h]
0041D6D9|xor     ebx, ebx
0041D6DB|add     esi, 8
0041D6DE|mov     [esp+1D0h+var_150], ebx
0041D6E5|mov     [esp+1D0h+var_160], ebx
0041D6E9|mov     [esp+1D0h+var_1B4], esi
0041D6ED|mov     [esp+1D0h+var_190], ecx
0041D6F1|mov     eax, [esi+10h]
0041D6F4|add     eax, [esi+0Ch]
0041D6F7|cmp     esi, esi
0041D6F9|jnz     short loc_41D703
0041D6FB|cmp     ecx, eax
0041D6FD|jz      loc_41D873
0041D703|mov     eax, ecx
0041D705|shr     eax, 3
0041D708|lea     edx, ds:0[eax*8]
0041D70F|sub     ecx, edx
0041D711|mov     edx, [esi+8]
0041D714|cmp     edx, eax
0041D716|ja      short loc_41D71A
0041D718|sub     eax, edx
0041D71A|mov     edx, [esi+4]
0041D71D|mov     eax, [edx+eax*4]
0041D720|movzx   ecx, word ptr [eax+ecx*2]
0041D724|mov     ebx, dword_895128[ecx*4]
0041D72B|mov     edx, [ebx]
0041D72D|mov     ecx, ebx
0041D72F|mov     [esp+1D0h+var_174], ebx
0041D733|mov     [esp+1D0h+var_1B0], 0
0041D73B|call    dword ptr [edx+0C4h]
0041D741|test    al, al
0041D743|jnz     loc_41D84E
0041D749|test    dword ptr [ebx+2Ch], 1000000h
0041D750|jz      loc_41D819
0041D756|mov     eax, ebx
0041D758|mov     esi, [eax+104h]
0041D75E|mov     ebx, [esi]
0041D760|mov     eax, ebx
0041D762|xor     edi, edi
0041D764|cmp     eax, esi
0041D766|mov     [esp+1D0h+var_134], edi
0041D76D|mov     [esp+1D0h+var_184], eax
0041D771|jz      short loc_41D797
0041D773|mov     eax, [eax+38h]
0041D776|xor     ecx, ecx
0041D778|test    eax, eax
0041D77A|setz    cl
0041D77D|lea     edx, [esp+1D0h+var_184]
0041D781|add     edi, ecx
0041D783|call    sub_4E5E60
0041D788|mov     eax, [esp+1D0h+var_184]
0041D78C|cmp     eax, esi
0041D78E|jnz     short loc_41D773
0041D790|mov     [esp+1D0h+var_134], edi
0041D797|mov     eax, ebx
0041D799|xor     edi, edi
0041D79B|cmp     eax, esi
0041D79D|mov     [esp+1D0h+var_12C], edi
0041D7A4|mov     [esp+1D0h+var_184], eax
0041D7A8|jz      short loc_41D7D5
0041D7AA|lea     ebx, [ebx+0]
0041D7B0|mov     eax, [eax+38h]
0041D7B3|xor     edx, edx
0041D7B5|cmp     eax, 1
0041D7B8|setz    dl
0041D7BB|add     edi, edx
0041D7BD|lea     edx, [esp+1D0h+var_184]
0041D7C1|call    sub_4E5E60
0041D7C6|mov     eax, [esp+1D0h+var_184]
0041D7CA|cmp     eax, esi
0041D7CC|jnz     short loc_41D7B0
0041D7CE|mov     [esp+1D0h+var_12C], edi
0041D7D5|mov     eax, ebx
0041D7D7|xor     edi, edi
0041D7D9|cmp     eax, esi
0041D7DB|mov     [esp+1D0h+var_184], eax
0041D7DF|jz      short loc_41D7FF
0041D7E1|mov     eax, [eax+38h]
0041D7E4|xor     ecx, ecx
0041D7E6|cmp     eax, 2
0041D7E9|setz    cl
0041D7EC|lea     edx, [esp+1D0h+var_184]
0041D7F0|add     edi, ecx
0041D7F2|call    sub_4E5E60
0041D7F7|mov     eax, [esp+1D0h+var_184]
0041D7FB|cmp     eax, esi
0041D7FD|jnz     short loc_41D7E1
0041D7FF|mov     edx, [esp+1D0h+var_12C]
0041D806|mov     eax, [esp+1D0h+var_134]
0041D80D|add     edi, edx
0041D80F|lea     ebx, [edi+eax+3]
0041D813|mov     edi, [esp+1D0h+var_164]
0041D817|jmp     short loc_41D822
0041D819|mov     ecx, [ebx+3Ch]
0041D81C|mov     ebx, [ecx+640h]
0041D822|mov     esi, [esp+1D0h+var_174]
0041D826|lea     edx, [esp+1D0h+var_1B0]
0041D82A|push    edx
0041D82B|call    sub_41CA70
0041D830|imul    eax, ebx
0041D833|mov     ecx, [esp+1D4h+var_150]
0041D83A|mov     edi, [esp+1D4h+var_164]
0041D83E|mov     esi, [esp+1D4h+var_1B4]
0041D842|add     esp, 4
0041D845|add     ecx, eax
0041D847|mov     [esp+1D0h+var_150], ecx
0041D84E|mov     eax, [esp+1D0h+var_1B0]
0041D852|mov     ecx, [esp+1D0h+var_160]
0041D856|mov     ebx, [esp+1D0h+var_150]
0041D85D|add     ecx, eax
0041D85F|mov     eax, [esp+1D0h+var_190]
0041D863|inc     eax
0041D864|mov     [esp+1D0h+var_160], ecx
0041D868|mov     [esp+1D0h+var_190], eax
0041D86C|mov     ecx, eax
0041D86E|jmp     loc_41D6F1
0041D873|call    sub_41CBF0
0041D878|imul    eax, [esp+1D0h+var_17C]
0041D87D|add     ebx, eax
0041D87F|mov     eax, [esp+1D0h+var_1C0]
0041D883|cmp     eax, ebx
0041D885|mov     [esp+1D0h+var_150], ebx
0041D88C|jl      short loc_41D89A
0041D88E|jnz     short loc_41D8AA
0041D890|mov     ecx, [esp+1D0h+var_19C]
0041D894|cmp     ecx, [esp+1D0h+var_160]
0041D898|jle     short loc_41D8AA
0041D89A|mov     edx, [esp+1D0h+var_160]
0041D89E|mov     [esp+1D0h+var_19C], edx
0041D8A2|mov     [esp+1D0h+var_1C0], ebx
0041D8A6|mov     [esp+1D0h+var_1C4], edi
0041D8AA|mov     esi, [esp+1D0h+var_1C4]
0041D8AE|mov     ecx, [esp+1D0h+var_16C]
0041D8B2|mov     edx, [esp+1D0h+var_154]
0041D8B6|inc     edx
0041D8B7|xor     ebx, ebx
0041D8B9|jmp     loc_41D475
0041D8BE|cmp     esi, ebx
0041D8C0|jz      loc_41DE6C
0041D8C6|cmp     [esp+1D0h+var_1B8], ebx
0041D8CA|jnz     loc_41D9EF
0041D8D0|mov     edx, [esp+1D0h+var_198]
0041D8D4|mov     ecx, [edx+14h]
0041D8D7|add     edx, 8
0041D8DA|mov     [esp+1D0h+var_1B4], edx
0041D8DE|mov     [esp+1D0h+var_190], ecx
0041D8E2|mov     eax, [edx+10h]
0041D8E5|add     eax, [edx+0Ch]
0041D8E8|cmp     edx, edx
0041D8EA|jnz     short loc_41D8F4
0041D8EC|cmp     ecx, eax
0041D8EE|jz      loc_41DDFD
0041D8F4|mov     edx, [edx+8]
0041D8F7|mov     eax, ecx
0041D8F9|shr     eax, 3
0041D8FC|lea     esi, ds:0[eax*8]
0041D903|sub     ecx, esi
0041D905|cmp     edx, eax
0041D907|ja      short loc_41D90B
0041D909|sub     eax, edx
0041D90B|mov     edx, [esp+1D0h+var_1B4]
0041D90F|mov     edx, [edx+4]
0041D912|mov     eax, [edx+eax*4]
0041D915|movzx   ecx, word ptr [eax+ecx*2]
0041D919|mov     ebx, dword_895128[ecx*4]
0041D920|mov     eax, [ebx+290h]
0041D926|mov     ecx, eax
0041D928|cmp     ecx, eax
0041D92A|jnb     short $+2
0041D92C|test    eax, eax
0041D92E|jz      short loc_41D987
0041D930|cmp     eax, 6
0041D933|mov     ecx, eax
0041D935|jb      short loc_41D93C
0041D937|mov     ecx, 6
0041D93C|cmp     dword ptr [ebx+294h], 10h
0041D943|jb      short loc_41D94D
0041D945|mov     esi, [ebx+280h]
0041D94B|jmp     short loc_41D953
0041D94D|lea     esi, [ebx+280h]
0041D953|mov     edi, offset aAttack; "attack"
0041D958|xor     edx, edx
0041D95A|repe cmpsb
0041D95C|jz      short loc_41D963
0041D95E|sbb     edx, edx
0041D960|sbb     edx, 0FFFFFFFFh
0041D963|test    edx, edx
0041D965|jnz     short loc_41D987
0041D967|cmp     eax, 6
0041D96A|jb      short loc_41D987
0041D96C|cmp     eax, 6
0041D96F|setnz   dl
0041D972|test    edx, edx
0041D974|jnz     short loc_41D987
0041D976|mov     dx, [ebx+364h]
0041D97D|mov     eax, [esp+1D0h+var_1C4]
0041D981|cmp     dx, [eax+8]
0041D985|jz      short loc_41D9DB
0041D987|mov     ecx, [esp+1D0h+var_170]
0041D98B|mov     edx, [ebx]
0041D98D|mov     [ebx+35Ch], ecx
0041D993|push    0
0041D995|mov     ecx, ebx
0041D997|call    dword ptr [edx+0F4h]
0041D99D|mov     eax, [esp+1D0h+var_1C4]
0041D9A1|mov     cx, [eax+8]
0041D9A5|mov     word ptr [esp+1D0h+var_158], cx
0041D9AA|mov     edx, [esp+1D0h+var_158]
0041D9AE|xor     eax, eax
0041D9B0|push    eax
0041D9B1|push    edx
0041D9B2|push    2
0041D9B4|push    ebx
0041D9B5|mov     ecx, offset aAttack; "attack"
0041D9BA|call    sub_57DB50
0041D9BF|add     esp, 10h
0041D9C2|test    eax, eax
0041D9C4|jz      short loc_41D9D3
0041D9C6|mov     edx, [ebx]
0041D9C8|push    0
0041D9CA|push    eax
0041D9CB|mov     ecx, ebx
0041D9CD|call    dword ptr [edx+0ECh]
0041D9D3|push    0
0041D9D5|push    ebx
0041D9D6|call    sub_57E320
0041D9DB|mov     eax, [esp+1D0h+var_190]
0041D9DF|mov     edx, [esp+1D0h+var_1B4]
0041D9E3|inc     eax
0041D9E4|mov     [esp+1D0h+var_190], eax
0041D9E8|mov     ecx, eax
0041D9EA|jmp     loc_41D8E2
0041D9EF|mov     eax, [esi+244h]
0041D9F5|mov     ecx, [esi+250h]
0041D9FB|cmp     ecx, eax
0041D9FD|jg      short loc_41DA01
0041D9FF|mov     ecx, eax
0041DA01|imul    eax, 64h ; 'd'
0041DA04|cdq
0041DA05|idiv    ecx
0041DA07|mov     ecx, [esi+2Ch]
0041DA0A|test    ecx, 800000h
0041DA10|jz      short loc_41DA1C
0041DA12|mov     eax, 1Eh
0041DA17|jmp     loc_41DBF0
0041DA1C|cmp     eax, 14h
0041DA1F|jge     short loc_41DA32
0041DA21|mov     eax, [esi+3Ch]
0041DA24|mov     eax, [eax+640h]
0041DA2A|lea     eax, [eax+eax*2]
0041DA2D|jmp     loc_41DBF0
0041DA32|cmp     eax, 32h ; '2'
0041DA35|jge     loc_41DB01
0041DA3B|test    ecx, 1000000h
0041DA41|jz      loc_41DAF0
0041DA47|mov     edi, [esi+104h]
0041DA4D|mov     eax, [edi]
0041DA4F|xor     ebx, ebx
0041DA51|cmp     eax, edi
0041DA53|mov     [esp+1D0h+var_19C], ebx
0041DA57|mov     [esp+1D0h+var_1C0], eax
0041DA5B|jz      short loc_41DA81
0041DA5D|lea     ecx, [ecx+0]
0041DA60|mov     eax, [eax+38h]
0041DA63|xor     ecx, ecx
0041DA65|test    eax, eax
0041DA67|setz    cl
0041DA6A|lea     edx, [esp+1D0h+var_1C0]
0041DA6E|add     ebx, ecx
0041DA70|call    sub_4E5E60
0041DA75|mov     eax, [esp+1D0h+var_1C0]
0041DA79|cmp     eax, edi
0041DA7B|jnz     short loc_41DA60
0041DA7D|mov     [esp+1D0h+var_19C], ebx
0041DA81|mov     eax, [edi]
0041DA83|xor     ebx, ebx
0041DA85|cmp     eax, edi
0041DA87|mov     [esp+1D0h+var_1C0], eax
0041DA8B|jz      short loc_41DAAE
0041DA8D|lea     ecx, [ecx+0]
0041DA90|mov     eax, [eax+38h]
0041DA93|xor     edx, edx
0041DA95|cmp     eax, 1
0041DA98|setz    dl
0041DA9B|add     ebx, edx
0041DA9D|lea     edx, [esp+1D0h+var_1C0]
0041DAA1|call    sub_4E5E60
0041DAA6|mov     eax, [esp+1D0h+var_1C0]
0041DAAA|cmp     eax, edi
0041DAAC|jnz     short loc_41DA90
0041DAAE|mov     eax, [edi]
0041DAB0|xor     esi, esi
0041DAB2|cmp     eax, edi
0041DAB4|mov     [esp+1D0h+var_1C0], eax
0041DAB8|jz      short loc_41DADE
0041DABA|lea     ebx, [ebx+0]
0041DAC0|mov     eax, [eax+38h]
0041DAC3|xor     ecx, ecx
0041DAC5|cmp     eax, 2
0041DAC8|setz    cl
0041DACB|lea     edx, [esp+1D0h+var_1C0]
0041DACF|add     esi, ecx
0041DAD1|call    sub_4E5E60
0041DAD6|mov     eax, [esp+1D0h+var_1C0]
0041DADA|cmp     eax, edi
0041DADC|jnz     short loc_41DAC0
0041DADE|mov     edx, [esp+1D0h+var_19C]
0041DAE2|add     esi, ebx
0041DAE4|lea     eax, [esi+edx+3]
0041DAE8|shl     eax, 2
0041DAEB|jmp     loc_41DBF0
0041DAF0|mov     eax, [esi+3Ch]
0041DAF3|mov     eax, [eax+640h]
0041DAF9|shl     eax, 2
0041DAFC|jmp     loc_41DBF0
0041DB01|test    ecx, 1000000h
0041DB07|jz      loc_41DBE4
0041DB0D|mov     ebx, [esi+104h]
0041DB13|mov     eax, [ebx]
0041DB15|cmp     eax, ebx
0041DB17|mov     [esp+1D0h+var_16C], 0
0041DB1F|mov     [esp+1D0h+var_1C0], eax
0041DB23|jz      short loc_41DB4A
0041DB25|mov     eax, [eax+38h]
0041DB28|mov     edx, [esp+1D0h+var_16C]
0041DB2C|xor     ecx, ecx
0041DB2E|test    eax, eax
0041DB30|setz    cl
0041DB33|add     edx, ecx
0041DB35|mov     [esp+1D0h+var_16C], edx
0041DB39|lea     edx, [esp+1D0h+var_1C0]
0041DB3D|call    sub_4E5E60
0041DB42|mov     eax, [esp+1D0h+var_1C0]
0041DB46|cmp     eax, ebx
0041DB48|jnz     short loc_41DB25
0041DB4A|mov     eax, [ebx]
0041DB4C|xor     edi, edi
0041DB4E|cmp     eax, ebx
0041DB50|mov     [esp+1D0h+var_1C0], eax
0041DB54|jz      loc_41DBCC
0041DB5A|mov     ebx, offset off_7B8630
0041DB5F|nop
0041DB60|lea     ecx, [eax+28h]
0041DB63|mov     edx, 1
0041DB68|lea     eax, [esp+1D0h+var_124]
0041DB6F|call    sub_57A090
0041DB74|mov     ecx, [esp+1D0h+var_114]
0041DB7B|mov     eax, [esp+1D0h+var_120]
0041DB82|xor     edx, edx
0041DB84|cmp     ecx, 1
0041DB87|mov     ecx, [eax+4]
0041DB8A|setz    dl
0041DB8D|mov     [esp+1D0h+var_124], offset off_7B8638
0041DB98|mov     [esp+ecx+1D0h+var_120], ebx
0041DB9F|add     edi, edx
0041DBA1|mov     edx, [esp+1D0h+var_120]
0041DBA8|mov     eax, [edx+4]
0041DBAB|lea     ecx, [eax-8]
0041DBAE|lea     edx, [esp+1D0h+var_1C0]
0041DBB2|mov     [esp+eax+1D0h+var_124], ecx
0041DBB9|call    sub_4E5E60
0041DBBE|mov     ecx, [esi+104h]
0041DBC4|mov     eax, [esp+1D0h+var_1C0]
0041DBC8|cmp     eax, ecx
0041DBCA|jnz     short loc_41DB60
0041DBCC|mov     ebx, 2
0041DBD1|mov     eax, esi
0041DBD3|call    sub_57A050
0041DBD8|mov     edx, [esp+1D0h+var_16C]
0041DBDC|add     eax, edi
0041DBDE|lea     eax, [eax+edx+3]
0041DBE2|jmp     short loc_41DBED
0041DBE4|mov     eax, [esi+3Ch]
0041DBE7|mov     eax, [eax+640h]
0041DBED|lea     eax, [eax+eax*4]
0041DBF0|test    eax, eax
0041DBF2|mov     [esp+1D0h+var_1B8], eax
0041DBF6|mov     [esp+1D0h+var_19C], 0
0041DBFE|jle     loc_41DDFD
0041DC04|mov     ecx, [esp+1D0h+var_198]
0041DC08|mov     ebx, [esp+1D0h+var_1C4]
0041DC0C|add     ecx, 8
0041DC0F|mov     [esp+1D0h+var_1B4], ecx
0041DC13|mov     edi, ecx
0041DC15|jmp     short loc_41DC20
0041DC17|align 10h
0041DC20|mov     ecx, [edi+0Ch]
0041DC23|xor     esi, esi
0041DC25|mov     [esp+1D0h+var_198], 3B9ACA00h
0041DC2D|mov     [esp+1D0h+var_1C0], esi
0041DC31|mov     [esp+1D0h+var_190], ecx
0041DC35|mov     eax, [edi+10h]
0041DC38|add     eax, [edi+0Ch]
0041DC3B|cmp     edi, edi
0041DC3D|jnz     short loc_41DC47
0041DC3F|cmp     ecx, eax
0041DC41|jz      loc_41DD82
0041DC47|mov     eax, ecx
0041DC49|shr     eax, 3
0041DC4C|lea     edx, ds:0[eax*8]
0041DC53|sub     ecx, edx
0041DC55|mov     edx, [edi+8]
0041DC58|cmp     edx, eax
0041DC5A|ja      short loc_41DC5E
0041DC5C|sub     eax, edx
0041DC5E|mov     edx, [edi+4]
0041DC61|mov     eax, [edx+eax*4]
0041DC64|movzx   ecx, word ptr [eax+ecx*2]
0041DC68|mov     esi, dword_895128[ecx*4]
0041DC6F|mov     eax, [esi+290h]
0041DC75|push    6
0041DC77|lea     ecx, [esi+27Ch]
0041DC7D|push    offset aAttack; "attack"
0041DC82|push    0
0041DC84|call    sub_41A1E0
0041DC89|test    eax, eax
0041DC8B|jnz     short loc_41DC9E
0041DC8D|mov     dx, [esi+364h]
0041DC94|cmp     dx, [ebx+8]
0041DC98|jz      loc_41DD66
0041DC9E|mov     eax, [esi]
0041DCA0|lea     ecx, [esp+1D0h+var_134]
0041DCA7|push    ecx
0041DCA8|mov     ecx, esi
0041DCAA|call    dword ptr [eax+40h]
0041DCAD|mov     edx, [eax+4]
0041DCB0|mov     eax, [esi]
0041DCB2|lea     ecx, [esp+1D0h+var_12C]
0041DCB9|push    ecx
0041DCBA|mov     ecx, esi
0041DCBC|mov     [esp+1D4h+var_18C], edx
0041DCC0|call    dword ptr [eax+40h]
0041DCC3|mov     ebx, [eax+4]
0041DCC6|mov     edx, [esi]
0041DCC8|lea     eax, [esp+1D0h+var_184]
0041DCCC|push    eax
0041DCCD|mov     ecx, esi
0041DCCF|call    dword ptr [edx+40h]
0041DCD2|mov     ecx, [eax]
0041DCD4|mov     [esp+1D0h+var_164], ecx
0041DCD8|mov     ecx, [esp+1D0h+var_1C4]
0041DCDC|mov     edx, [ecx]
0041DCDE|lea     eax, [esp+1D0h+var_16C]
0041DCE2|push    eax
0041DCE3|call    dword ptr [edx+40h]
0041DCE6|mov     edx, [esi]
0041DCE8|mov     [esp+1D0h+var_174], eax
0041DCEC|lea     eax, [esp+1D0h+var_160]
0041DCF0|push    eax
0041DCF1|mov     ecx, esi
0041DCF3|call    dword ptr [edx+40h]
0041DCF6|mov     edi, [eax]
0041DCF8|mov     ecx, [esp+1D0h+var_1C4]
0041DCFC|mov     edx, [ecx]
0041DCFE|lea     eax, [esp+1D0h+var_150]
0041DD05|push    eax
0041DD06|call    dword ptr [edx+40h]
0041DD09|mov     ecx, [esp+1D0h+var_1C4]
0041DD0D|mov     edx, [ecx]
0041DD0F|mov     [esp+1D0h+var_1B0], eax
0041DD13|lea     eax, [esp+1D0h+var_17C]
0041DD17|push    eax
0041DD18|call    dword ptr [edx+40h]
0041DD1B|sub     ebx, [eax+4]
0041DD1E|mov     ecx, [esp+1D0h+var_1C4]
0041DD22|mov     edx, [ecx]
0041DD24|lea     eax, [esp+1D0h+var_F8]
0041DD2B|push    eax
0041DD2C|call    dword ptr [edx+40h]
0041DD2F|mov     edx, [eax+4]
0041DD32|mov     ecx, [esp+1D0h+var_18C]
0041DD36|mov     eax, [esp+1D0h+var_164]
0041DD3A|sub     ecx, edx
0041DD3C|imul    ebx, ecx
0041DD3F|mov     ecx, [esp+1D0h+var_1B0]
0041DD43|sub     edi, [ecx]
0041DD45|mov     edx, [esp+1D0h+var_174]
0041DD49|sub     eax, [edx]
0041DD4B|imul    edi, eax
0041DD4E|mov     eax, [esp+1D0h+var_19C]
0041DD52|add     ebx, edi
0041DD54|cmp     ebx, eax
0041DD56|jbe     short loc_41DD66
0041DD58|cmp     ebx, [esp+1D0h+var_198]
0041DD5C|jnb     short loc_41DD66
0041DD5E|mov     [esp+1D0h+var_198], ebx
0041DD62|mov     [esp+1D0h+var_1C0], esi
0041DD66|mov     eax, [esp+1D0h+var_190]
0041DD6A|mov     esi, [esp+1D0h+var_1C0]
0041DD6E|mov     edi, [esp+1D0h+var_1B4]
0041DD72|mov     ebx, [esp+1D0h+var_1C4]
0041DD76|inc     eax
0041DD77|mov     [esp+1D0h+var_190], eax
0041DD7B|mov     ecx, eax
0041DD7D|jmp     loc_41DC35
0041DD82|test    esi, esi
0041DD84|jz      loc_41DDFD
0041DD8A|mov     eax, [esp+1D0h+var_198]
0041DD8E|mov     [esp+1D0h+var_19C], eax
0041DD92|call    sub_440230
0041DD97|mov     ecx, [esp+1D0h+var_1B8]
0041DD9B|mov     edx, [esi]
0041DD9D|sub     ecx, eax
0041DD9F|mov     [esp+1D0h+var_1B8], ecx
0041DDA3|mov     ecx, [esp+1D0h+var_170]
0041DDA7|mov     [esi+35Ch], ecx
0041DDAD|push    0
0041DDAF|mov     ecx, esi
0041DDB1|call    dword ptr [edx+0F4h]
0041DDB7|mov     ax, [ebx+8]
0041DDBB|mov     word ptr [esp+1D0h+var_158], ax
0041DDC0|mov     ecx, [esp+1D0h+var_158]
0041DDC4|xor     eax, eax
0041DDC6|push    eax
0041DDC7|push    ecx
0041DDC8|push    2
0041DDCA|push    esi
0041DDCB|mov     ecx, offset aAttack; "attack"
0041DDD0|call    sub_57DB50
0041DDD5|add     esp, 10h
0041DDD8|test    eax, eax
0041DDDA|jz      short loc_41DDE9
0041DDDC|mov     edx, [esi]
0041DDDE|push    0
0041DDE0|push    eax
0041DDE1|mov     ecx, esi
0041DDE3|call    dword ptr [edx+0ECh]
0041DDE9|push    0
0041DDEB|push    esi
0041DDEC|call    sub_57E320
0041DDF1|mov     eax, [esp+1D0h+var_1B8]
0041DDF5|test    eax, eax
0041DDF7|jg      loc_41DC20
0041DDFD|mov     byte ptr [esp+1D0h+var_4], 0
0041DE05|mov     ecx, [esp+1D0h+Block]
0041DE09|mov     eax, [ecx]
0041DE0B|push    ecx
0041DE0C|push    eax
0041DE0D|lea     eax, [esp+1D8h+var_18C]
0041DE11|push    eax
0041DE12|lea     esi, [esp+1DCh+var_1A8]
0041DE16|call    sub_422DA0
0041DE1B|mov     ecx, [esp+1D0h+Block]
0041DE1F|push    ecx; Block
0041DE20|call    j__free
0041DE25|add     esp, 4
0041DE28|push    offset sub_41BC00; void (__thiscall *)(void *)
0041DE2D|push    5; int
0041DE2F|xor     eax, eax
0041DE31|push    2Ch ; ','; unsigned int
0041DE33|lea     edx, [esp+1DCh+var_F0]
0041DE3A|push    edx; void *
0041DE3B|mov     [esp+1E0h+Block], eax
0041DE3F|mov     [esp+1E0h+var_1A0], eax
0041DE43|mov     [esp+1E0h+var_4], 0FFFFFFFFh
0041DE4E|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
0041DE53|mov     eax, [esp+1D0h+var_1C4]
0041DE57|mov     ecx, [esp+1D0h+var_C]
0041DE5E|mov     large fs:0, ecx
0041DE65|pop     edi
0041DE66|pop     esi
0041DE67|pop     ebx
0041DE68|mov     esp, ebp
0041DE6A|pop     ebp
0041DE6B|retn
0041DE6C|mov     edi, [esp+1D0h+var_198]
0041DE70|mov     ebx, [edi+14h]
0041DE73|add     edi, 8
0041DE76|mov     eax, [edi+10h]
0041DE79|add     eax, [edi+0Ch]
0041DE7C|cmp     edi, edi
0041DE7E|jnz     short loc_41DE88
0041DE80|cmp     ebx, eax
0041DE82|jz      loc_41DF14
0041DE88|mov     eax, ebx
0041DE8A|shr     eax, 3
0041DE8D|lea     ecx, ds:0[eax*8]
0041DE94|mov     edx, ecx
0041DE96|mov     ecx, ebx
0041DE98|sub     ecx, edx
0041DE9A|mov     edx, [edi+8]
0041DE9D|cmp     edx, eax
0041DE9F|ja      short loc_41DEA3
0041DEA1|sub     eax, edx
0041DEA3|mov     edx, [edi+4]
0041DEA6|mov     eax, [edx+eax*4]
0041DEA9|movzx   ecx, word ptr [eax+ecx*2]
0041DEAD|mov     esi, dword_895128[ecx*4]
0041DEB4|mov     edx, [esp+1D0h+var_170]
0041DEB8|push    6
0041DEBA|lea     ecx, [esi+27Ch]
0041DEC0|push    offset aEngage; "engage"
0041DEC5|mov     [esi+35Ch], edx
0041DECB|mov     eax, [ecx+14h]
0041DECE|push    0
0041DED0|call    sub_41A1E0
0041DED5|test    eax, eax
0041DED7|jz      short loc_41DF0E
0041DED9|mov     eax, [esi]
0041DEDB|push    0
0041DEDD|mov     ecx, esi
0041DEDF|call    dword ptr [eax+0F4h]
0041DEE5|push    0
0041DEE7|push    esi
0041DEE8|mov     ecx, offset aEngage; "engage"
0041DEED|call    sub_57DB50
0041DEF2|add     esp, 8
0041DEF5|test    eax, eax
0041DEF7|jz      short loc_41DF06
0041DEF9|mov     edx, [esi]
0041DEFB|push    0
0041DEFD|push    eax
0041DEFE|mov     ecx, esi
0041DF00|call    dword ptr [edx+0ECh]
0041DF06|push    0
0041DF08|push    esi
0041DF09|call    sub_57E320
0041DF0E|inc     ebx
0041DF0F|jmp     loc_41DE76
0041DF14|mov     byte ptr [esp+1D0h+var_4], 0
0041DF1C|mov     ecx, [esp+1D0h+Block]
0041DF20|mov     eax, [ecx]
0041DF22|push    ecx
0041DF23|push    eax
0041DF24|lea     eax, [esp+1D8h+var_18C]
0041DF28|push    eax
0041DF29|lea     esi, [esp+1DCh+var_1A8]
0041DF2D|call    sub_422DA0
0041DF32|mov     ecx, [esp+1D0h+Block]
0041DF36|push    ecx; Block
0041DF37|call    j__free
0041DF3C|add     esp, 4
0041DF3F|push    offset sub_41BC00; void (__thiscall *)(void *)
0041DF44|push    5; int
0041DF46|xor     eax, eax
0041DF48|push    2Ch ; ','; unsigned int
0041DF4A|lea     edx, [esp+1DCh+var_F0]
0041DF51|push    edx; void *
0041DF52|mov     [esp+1E0h+Block], eax
0041DF56|mov     [esp+1E0h+var_1A0], eax
0041DF5A|mov     [esp+1E0h+var_4], 0FFFFFFFFh
0041DF65|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
0041DF6A|mov     ecx, [esp+1D0h+var_C]
0041DF71|pop     edi
0041DF72|pop     esi
0041DF73|xor     eax, eax
0041DF75|mov     large fs:0, ecx
0041DF7C|pop     ebx
0041DF7D|mov     esp, ebp
0041DF7F|pop     ebp
0041DF80|retn

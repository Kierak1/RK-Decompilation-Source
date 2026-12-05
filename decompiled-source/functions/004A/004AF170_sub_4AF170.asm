004AF170|push    ecx
004AF171|mov     eax, [esi+0Ch]
004AF174|mov     edx, [esi+24h]
004AF177|push    ebx
004AF178|shr     eax, 2
004AF17B|cmp     edx, eax
004AF17D|push    ebp
004AF17E|push    edi
004AF17F|ja      loc_4AF2D9
004AF185|mov     edi, [esi+14h]
004AF188|test    edi, edi
004AF18A|lea     ecx, [esi+10h]
004AF18D|jnz     short loc_4AF193
004AF18F|xor     eax, eax
004AF191|jmp     short loc_4AF19B
004AF193|mov     eax, [ecx+8]
004AF196|sub     eax, edi
004AF198|sar     eax, 2
004AF19B|dec     eax
004AF19C|cmp     eax, edx
004AF19E|ja      short loc_4AF1C8
004AF1A0|mov     edx, [ecx+4]
004AF1A3|test    edx, edx
004AF1A5|jnz     short loc_4AF1AB
004AF1A7|xor     eax, eax
004AF1A9|jmp     short loc_4AF1B3
004AF1AB|mov     eax, [ecx+8]
004AF1AE|sub     eax, edx
004AF1B0|sar     eax, 2
004AF1B3|mov     edx, [esi+8]
004AF1B6|lea     eax, [eax+eax-3]
004AF1BA|mov     [esi+20h], eax
004AF1BD|push    edx
004AF1BE|add     eax, 2
004AF1C1|call    sub_5E0220
004AF1C6|jmp     short loc_4AF1D6
004AF1C8|mov     eax, [esi+20h]
004AF1CB|cmp     eax, edx
004AF1CD|jnb     short loc_4AF1D6
004AF1CF|lea     ecx, [eax+eax+1]
004AF1D3|mov     [esi+20h], ecx
004AF1D6|mov     eax, [esi+20h]
004AF1D9|mov     edx, [esi+24h]
004AF1DC|mov     ecx, [esi+14h]
004AF1DF|shr     eax, 1
004AF1E1|sub     edx, eax
004AF1E3|dec     edx
004AF1E4|lea     ebx, ds:0[edx*4]
004AF1EB|mov     edi, [ebx+ecx]
004AF1EE|lea     eax, [ebx+ecx]
004AF1F1|cmp     edi, [eax+4]
004AF1F4|mov     [esp+10h+var_4], edx
004AF1F8|jz      loc_4AF2D6
004AF1FE|mov     edi, edi
004AF200|mov     eax, [edi+8]
004AF203|mov     ebp, [esi+20h]
004AF206|xor     eax, 0DEADBEEFh
004AF20B|and     eax, ebp
004AF20D|cmp     eax, edx
004AF20F|jnz     short loc_4AF218
004AF211|mov     edi, [edi]
004AF213|jmp     loc_4AF2BC
004AF218|mov     ebp, [edi]
004AF21A|cmp     ebp, [esi+8]
004AF21D|jz      short loc_4AF294
004AF21F|mov     ecx, [esi+14h]
004AF222|add     ecx, ebx
004AF224|cmp     edi, [ecx]
004AF226|mov     eax, edx
004AF228|jnz     short loc_4AF24A
004AF22A|lea     ebx, [ebx+0]
004AF230|test    eax, eax
004AF232|mov     ecx, [esi+14h]
004AF235|lea     ecx, [ecx+eax*4]
004AF238|mov     [ecx], ebp
004AF23A|jz      short loc_4AF24A
004AF23C|mov     ecx, [esi+14h]
004AF23F|dec     eax
004AF240|mov     ebx, [ecx+eax*4]
004AF243|cmp     edi, ebx
004AF245|lea     ecx, [ecx+eax*4]
004AF248|jz      short loc_4AF230
004AF24A|mov     ebx, [esi+8]
004AF24D|lea     eax, [esi+4]
004AF250|cmp     eax, eax
004AF252|jz      short loc_4AF261
004AF254|xor     ecx, ecx
004AF256|mov     edx, eax
004AF258|call    sub_697A80
004AF25D|mov     edx, [esp+10h+var_4]
004AF261|mov     eax, [edi+4]
004AF264|mov     [eax], ebp
004AF266|mov     ecx, [ebp+4]
004AF269|mov     [ecx], ebx
004AF26B|mov     eax, [ebx+4]
004AF26E|mov     [eax], edi
004AF270|mov     eax, [ebx+4]
004AF273|mov     ecx, [ebp+4]
004AF276|mov     [ebx+4], ecx
004AF279|mov     ecx, [edi+4]
004AF27C|mov     [ebp+4], ecx
004AF27F|mov     [edi+4], eax
004AF282|mov     ecx, [esi+24h]
004AF285|mov     ebx, [esi+14h]
004AF288|mov     eax, [esi+8]
004AF28B|mov     edi, [eax+4]
004AF28E|lea     ecx, [ebx+ecx*4+4]
004AF292|mov     [ecx], eax
004AF294|mov     eax, [esi+24h]
004AF297|cmp     edx, eax
004AF299|jnb     short loc_4AF2B5
004AF29B|jmp     short loc_4AF2A0
004AF29D|align 10h
004AF2A0|mov     ecx, [esi+14h]
004AF2A3|mov     ebx, [ecx+eax*4]
004AF2A6|cmp     ebx, [esi+8]
004AF2A9|lea     ecx, [ecx+eax*4]
004AF2AC|jnz     short loc_4AF2B5
004AF2AE|dec     eax
004AF2AF|cmp     edx, eax
004AF2B1|mov     [ecx], edi
004AF2B3|jb      short loc_4AF2A0
004AF2B5|cmp     ebp, [esi+8]
004AF2B8|jz      short loc_4AF2D6
004AF2BA|mov     edi, ebp
004AF2BC|mov     eax, [esi+14h]
004AF2BF|lea     ebx, ds:0[edx*4]
004AF2C6|mov     ecx, [ebx+eax+4]
004AF2CA|cmp     edi, ecx
004AF2CC|lea     eax, [ebx+eax+4]
004AF2D0|jnz     loc_4AF200
004AF2D6|inc     dword ptr [esi+24h]
004AF2D9|mov     ebp, [esp+10h+arg_4]
004AF2DD|mov     edx, [ebp+0]
004AF2E0|mov     ecx, [esi+20h]
004AF2E3|mov     edi, [esi+24h]
004AF2E6|mov     eax, edx
004AF2E8|xor     eax, 0DEADBEEFh
004AF2ED|and     eax, ecx
004AF2EF|cmp     edi, eax
004AF2F1|ja      short loc_4AF2FC
004AF2F3|shr     ecx, 1
004AF2F5|or      edi, 0FFFFFFFFh
004AF2F8|sub     edi, ecx
004AF2FA|add     eax, edi
004AF2FC|mov     ecx, [esi+14h]
004AF2FF|lea     ebx, ds:0[eax*4]
004AF306|mov     edi, [ecx+ebx+4]
004AF30A|mov     [esp+10h+arg_4], eax
004AF30E|lea     eax, [ecx+ebx]
004AF311|cmp     edi, [eax]
004AF313|jz      short loc_4AF329
004AF315|mov     edi, [edi+4]
004AF318|cmp     [edi+8], edx
004AF31B|jle     short loc_4AF398
004AF31D|mov     eax, [esi+14h]
004AF320|mov     ecx, [eax+ebx]
004AF323|add     eax, ebx
004AF325|cmp     edi, ecx
004AF327|jnz     short loc_4AF315
004AF329|mov     edx, [edi+4]
004AF32C|push    ebp
004AF32D|push    edx
004AF32E|push    edi
004AF32F|call    sub_444C10
004AF334|mov     ecx, 1
004AF339|lea     edx, [esi+4]
004AF33C|mov     ebp, eax
004AF33E|call    sub_697A80
004AF343|mov     [edi+4], ebp
004AF346|mov     eax, [ebp+4]
004AF349|mov     [eax], ebp
004AF34B|mov     eax, [esi+14h]
004AF34E|mov     edx, [eax+ebx]
004AF351|mov     ecx, [edi+4]
004AF354|add     eax, ebx
004AF356|cmp     edi, edx
004AF358|jnz     short loc_4AF387
004AF35A|lea     ebx, [ebx+0]
004AF360|mov     eax, [esi+14h]
004AF363|add     eax, ebx
004AF365|mov     [eax], ecx
004AF367|mov     eax, [esp+10h+arg_4]
004AF36B|test    eax, eax
004AF36D|jz      short loc_4AF387
004AF36F|dec     eax
004AF370|mov     [esp+10h+arg_4], eax
004AF374|lea     ebx, ds:0[eax*4]
004AF37B|mov     eax, [esi+14h]
004AF37E|mov     edx, [eax+ebx]
004AF381|add     eax, ebx
004AF383|cmp     edi, edx
004AF385|jz      short loc_4AF360
004AF387|mov     eax, [esp+10h+arg_0]
004AF38B|pop     edi
004AF38C|pop     ebp
004AF38D|mov     [eax], ecx
004AF38F|mov     byte ptr [eax+4], 1
004AF393|pop     ebx
004AF394|pop     ecx
004AF395|retn    8
004AF398|jge     short loc_4AF39E
004AF39A|mov     edi, [edi]
004AF39C|jmp     short loc_4AF329
004AF39E|mov     eax, [esp+10h+arg_0]
004AF3A2|mov     [eax], edi
004AF3A4|pop     edi
004AF3A5|pop     ebp
004AF3A6|mov     byte ptr [eax+4], 0
004AF3AA|pop     ebx
004AF3AB|pop     ecx
004AF3AC|retn    8

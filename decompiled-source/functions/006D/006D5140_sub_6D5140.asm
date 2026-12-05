006D5140|sub     esp, 420h
006D5146|push    ebp
006D5147|mov     ebp, [esp+424h+arg_0]
006D514E|push    esi
006D514F|push    edi
006D5150|mov     esi, eax
006D5152|mov     eax, [ebp+0]
006D5155|xor     edi, edi
006D5157|cmp     eax, edi
006D5159|jnz     short loc_6D516C
006D515B|mov     eax, off_80A850; "\"Unknown error\""
006D5160|pop     edi
006D5161|pop     esi
006D5162|pop     ebp
006D5163|add     esp, 420h
006D5169|retn    4
006D516C|mov     ecx, dword_913E28
006D5172|lea     eax, [ebp+14h]
006D5175|push    eax
006D5176|mov     [ebp+10h], edi
006D5179|mov     [ebp+18h], edi
006D517C|mov     edx, [ecx]
006D517E|push    7
006D5180|call    dword ptr [edx+0Ch]
006D5183|cmp     esi, edi
006D5185|jz      loc_6D528A
006D518B|cmp     byte ptr [esi], 0
006D518E|jz      loc_6D528A
006D5194|mov     eax, [ebp+0]
006D5197|mov     ecx, [eax]
006D5199|push    edi
006D519A|lea     edx, [esp+430h+var_41C]
006D519E|mov     [esp+430h+var_408], esi
006D51A2|mov     eax, [ecx]
006D51A4|push    edx
006D51A5|call    dword ptr [eax+4]
006D51A8|cmp     eax, edi
006D51AA|jnz     short loc_6D51BD
006D51AC|mov     eax, off_80A87C; "NOTFOUND"
006D51B1|pop     edi
006D51B2|pop     esi
006D51B3|pop     ebp
006D51B4|add     esp, 420h
006D51BA|retn    4
006D51BD|push    ebx
006D51BE|mov     ebx, [ebp+0]
006D51C1|add     eax, 18h
006D51C4|mov     edi, offset aTemplate; "Template"
006D51C9|mov     ecx, ebx
006D51CB|mov     [ebp+10h], eax
006D51CE|call    ConfigIni_GetString
006D51D3|test    eax, eax
006D51D5|jz      loc_6D527B
006D51DB|cmp     byte ptr [eax], 0
006D51DE|jz      loc_6D527B
006D51E4|lea     edx, [esp+430h+Str]
006D51E8|sub     edx, eax
006D51EA|lea     ebx, [ebx+0]
006D51F0|mov     cl, [eax]
006D51F2|mov     [edx+eax], cl
006D51F5|inc     eax
006D51F6|test    cl, cl
006D51F8|jnz     short loc_6D51F0
006D51FA|push    200h; int
006D51FF|lea     eax, [esp+434h+Str]
006D5203|push    eax; Str
006D5204|push    ebp; int
006D5205|call    sub_6D53B0
006D520A|test    eax, eax
006D520C|jnz     short loc_6D5268
006D520E|lea     esi, [esp+430h+var_420]
006D5212|lea     edx, [esp+430h+var_200]
006D5219|lea     eax, [esp+430h+Str]
006D521D|call    sub_6D5070
006D5222|mov     edi, [esp+430h+var_420]
006D5226|test    edi, edi
006D5228|jz      short loc_6D5252
006D522A|cmp     byte ptr [edi], 0
006D522D|jz      short loc_6D5252
006D522F|mov     ecx, dword_913E28
006D5235|mov     edx, [ecx]
006D5237|push    0FFFFFFFFh
006D5239|lea     esi, [ebp+14h]
006D523C|push    esi
006D523D|lea     eax, [esp+438h+var_200]
006D5244|push    eax
006D5245|push    7
006D5247|call    dword ptr [edx+4]
006D524A|test    eax, eax
006D524C|jnz     short loc_6D5268
006D524E|mov     ebx, [esi]
006D5250|jmp     short loc_6D5256
006D5252|lea     edi, [esp+430h+Str]
006D5256|mov     eax, edi
006D5258|mov     ecx, ebx
006D525A|call    sub_6ADEC0
006D525F|test    eax, eax
006D5261|jnz     short loc_6D5275
006D5263|mov     eax, off_80A87C; "NOTFOUND"
006D5268|pop     ebx
006D5269|pop     edi
006D526A|pop     esi
006D526B|pop     ebp
006D526C|add     esp, 420h
006D5272|retn    4
006D5275|add     eax, 18h
006D5278|mov     [ebp+18h], eax
006D527B|pop     ebx
006D527C|pop     edi
006D527D|pop     esi
006D527E|xor     eax, eax
006D5280|pop     ebp
006D5281|add     esp, 420h
006D5287|retn    4
006D528A|pop     edi
006D528B|pop     esi
006D528C|xor     eax, eax
006D528E|pop     ebp
006D528F|add     esp, 420h
006D5295|retn    4

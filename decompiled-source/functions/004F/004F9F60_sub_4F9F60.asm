004F9F60|sub     esp, 8
004F9F63|push    ebx
004F9F64|push    ebp
004F9F65|lea     eax, [esi+134h]
004F9F6B|push    edi
004F9F6C|push    eax
004F9F6D|call    sub_4F9DF0
004F9F72|mov     ecx, dword_8E50C0
004F9F78|add     esp, 4
004F9F7B|push    ecx
004F9F7C|mov     ecx, offset aDefault; "default"
004F9F81|call    Prof_Scope
004F9F86|mov     eax, [esi+198h]
004F9F8C|xor     ebx, ebx
004F9F8E|cmp     eax, ebx
004F9F90|jnz     short loc_4F9F96
004F9F92|xor     ecx, ecx
004F9F94|jmp     short loc_4F9FB1
004F9F96|mov     ecx, [esi+19Ch]
004F9F9C|sub     ecx, eax
004F9F9E|mov     eax, 92492493h
004F9FA3|imul    ecx
004F9FA5|add     edx, ecx
004F9FA7|sar     edx, 4
004F9FAA|mov     ecx, edx
004F9FAC|shr     ecx, 1Fh
004F9FAF|add     ecx, edx
004F9FB1|push    ebx
004F9FB2|lea     edx, [esi+1BCh]
004F9FB8|call    sub_4054A0
004F9FBD|mov     eax, [esi+198h]
004F9FC3|cmp     eax, ebx
004F9FC5|jnz     short loc_4F9FCB
004F9FC7|xor     ecx, ecx
004F9FC9|jmp     short loc_4F9FE6
004F9FCB|mov     ecx, [esi+19Ch]
004F9FD1|sub     ecx, eax
004F9FD3|mov     eax, 92492493h
004F9FD8|imul    ecx
004F9FDA|add     edx, ecx
004F9FDC|sar     edx, 4
004F9FDF|mov     ecx, edx
004F9FE1|shr     ecx, 1Fh
004F9FE4|add     ecx, edx
004F9FE6|push    ebx; int
004F9FE7|lea     edx, [esi+1CCh]
004F9FED|call    sub_4054A0
004F9FF2|sub     esp, 1Ch
004F9FF5|mov     eax, esp
004F9FF7|mov     dword ptr [eax+18h], 0Fh
004F9FFE|mov     [eax+14h], ebx
004FA001|mov     [eax+4], bl
004FA004|mov     eax, [esi+198h]
004FA00A|cmp     eax, ebx
004FA00C|mov     [esp+30h+var_8], esp
004FA010|jnz     short loc_4FA016
004FA012|xor     ecx, ecx
004FA014|jmp     short loc_4FA031
004FA016|mov     ecx, [esi+19Ch]
004FA01C|sub     ecx, eax
004FA01E|mov     eax, 92492493h
004FA023|imul    ecx
004FA025|add     edx, ecx
004FA027|sar     edx, 4
004FA02A|mov     ecx, edx
004FA02C|shr     ecx, 1Fh
004FA02F|add     ecx, edx
004FA031|lea     edi, [esi+1DCh]
004FA037|call    sub_458AE0
004FA03C|xor     ebp, ebp
004FA03E|mov     [esp+14h+var_8], ebx
004FA042|mov     eax, [esi+198h]
004FA048|cmp     eax, ebx
004FA04A|jz      loc_4FA119
004FA050|mov     ecx, [esi+19Ch]
004FA056|sub     ecx, eax
004FA058|mov     eax, 92492493h
004FA05D|imul    ecx
004FA05F|add     edx, ecx
004FA061|sar     edx, 4
004FA064|mov     eax, edx
004FA066|shr     eax, 1Fh
004FA069|add     eax, edx
004FA06B|cmp     ebp, eax
004FA06D|jnb     loc_4FA119
004FA073|mov     eax, [esi+198h]
004FA079|mov     ecx, [esp+14h+var_8]
004FA07D|sub     esp, 1Ch
004FA080|add     eax, ecx
004FA082|mov     ecx, esp
004FA084|mov     [esp+30h+var_4], esp
004FA088|push    0FFFFFFFFh
004FA08A|push    ebx
004FA08B|mov     dword ptr [ecx+18h], 0Fh
004FA092|mov     [ecx+14h], ebx
004FA095|push    eax
004FA096|mov     [ecx+4], bl
004FA099|call    sub_4019A0
004FA09E|mov     edi, dword_903794
004FA0A4|call    sub_49A020
004FA0A9|mov     edi, eax
004FA0AB|cmp     edi, ebx
004FA0AD|jz      short loc_4FA108
004FA0AF|mov     edx, [edi]
004FA0B1|mov     ecx, edi
004FA0B3|call    dword ptr [edx+20h]
004FA0B6|mov     eax, [edi]
004FA0B8|mov     ecx, edi
004FA0BA|call    dword ptr [eax+24h]
004FA0BD|mov     ecx, [eax+18h]
004FA0C0|add     eax, 8
004FA0C3|cmp     ecx, 1
004FA0C6|jnz     short loc_4FA108
004FA0C8|mov     edx, [edi]
004FA0CA|mov     ecx, edi
004FA0CC|call    dword ptr [edx+24h]
004FA0CF|mov     ecx, [eax+14h]
004FA0D2|add     eax, 8
004FA0D5|mov     edx, eax
004FA0D7|mov     eax, ecx
004FA0D9|shr     eax, 3
004FA0DC|lea     edi, ds:0[eax*8]
004FA0E3|sub     ecx, edi
004FA0E5|mov     edi, [edx+8]
004FA0E8|cmp     edi, eax
004FA0EA|ja      short loc_4FA0EE
004FA0EC|sub     eax, edi
004FA0EE|mov     edx, [edx+4]
004FA0F1|mov     eax, [edx+eax*4]
004FA0F4|movzx   ecx, word ptr [eax+ecx*2]
004FA0F8|mov     edx, [esi+1C0h]
004FA0FE|mov     eax, dword_895128[ecx*4]
004FA105|mov     [edx+ebp*4], eax
004FA108|mov     eax, [esp+14h+var_8]
004FA10C|inc     ebp
004FA10D|add     eax, 1Ch
004FA110|mov     [esp+14h+var_8], eax
004FA114|jmp     loc_4FA042
004FA119|sub     esp, 1Ch
004FA11C|mov     ecx, esp
004FA11E|mov     [esp+30h+var_4], esp
004FA122|push    0FFFFFFFFh
004FA124|push    ebx
004FA125|lea     edx, [esi+158h]
004FA12B|mov     ebp, 0Fh
004FA130|mov     [ecx+18h], ebp
004FA133|mov     [ecx+14h], ebx
004FA136|push    edx
004FA137|mov     [ecx+4], bl
004FA13A|call    sub_4019A0
004FA13F|mov     eax, [esi+154h]
004FA145|push    eax; int
004FA146|push    0FFFFFFFFh; Value
004FA148|lea     edi, [esi+224h]
004FA14E|push    edi; int
004FA14F|push    esi; int
004FA150|call    sub_4FAED0
004FA155|mov     ecx, [edi+4]
004FA158|cmp     ecx, ebx
004FA15A|jz      loc_4FA1EA
004FA160|mov     eax, [edi+8]
004FA163|sub     eax, ecx
004FA165|sar     eax, 2
004FA168|cmp     eax, 1
004FA16B|jnz     short loc_4FA1EA
004FA16D|mov     ecx, [esi+21Ch]
004FA173|mov     eax, [esi+228h]
004FA179|mov     [esi+220h], ecx
004FA17F|mov     eax, [eax]
004FA181|push    eax; int
004FA182|mov     edx, ecx
004FA184|push    edx; int
004FA185|push    esi; int
004FA186|mov     [esi+21Ch], eax
004FA18C|call    sub_4FB870
004FA191|mov     eax, [esi+21Ch]
004FA197|mov     edx, [esi+1A8h]
004FA19D|imul    eax, 104h
004FA1A3|sub     esp, 1Ch
004FA1A6|mov     ecx, esp
004FA1A8|mov     [esp+30h+var_4], esp
004FA1AC|push    0FFFFFFFFh
004FA1AE|add     eax, edx
004FA1B0|push    ebx
004FA1B1|add     eax, 0B0h
004FA1B6|mov     [ecx+18h], ebp
004FA1B9|mov     [ecx+14h], ebx
004FA1BC|push    eax
004FA1BD|mov     [ecx+4], bl
004FA1C0|call    sub_4019A0
004FA1C5|mov     ecx, [esi+21Ch]
004FA1CB|mov     ebp, [esi+1A8h]
004FA1D1|mov     eax, ecx
004FA1D3|imul    eax, 104h
004FA1D9|add     eax, ebp
004FA1DB|mov     eax, [eax+0ACh]
004FA1E1|push    eax; int
004FA1E2|push    ecx; Value
004FA1E3|push    edi; int
004FA1E4|push    esi; int
004FA1E5|call    sub_4FAED0
004FA1EA|mov     ecx, dword_903B04
004FA1F0|mov     edx, [ecx]
004FA1F2|push    esi
004FA1F3|call    dword ptr [edx+78h]
004FA1F6|mov     ecx, esi
004FA1F8|pop     edi
004FA1F9|pop     ebp
004FA1FA|pop     ebx
004FA1FB|add     esp, 8
004FA1FE|jmp     sub_6DBB00

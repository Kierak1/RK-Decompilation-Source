005CB830|sub     esp, 2Ch
005CB833|push    esi
005CB834|push    0
005CB836|push    2Ch ; ','
005CB838|lea     ecx, [esp+38h+var_2C]
005CB83C|mov     esi, eax
005CB83E|mov     eax, [edi]
005CB840|push    ecx
005CB841|mov     ecx, edi
005CB843|call    dword ptr [eax+0Ch]
005CB846|test    eax, eax
005CB848|jnz     loc_5CB98C
005CB84E|mov     edx, [esp+30h+var_2C]
005CB852|cmp     edx, dword_8097F8
005CB858|jz      short loc_5CB864
005CB85A|mov     eax, off_80A880; "INVALIDFORMAT"
005CB85F|pop     esi
005CB860|add     esp, 2Ch
005CB863|retn
005CB864|mov     eax, [esp+30h+var_28]
005CB868|test    eax, eax
005CB86A|jz      short loc_5CB87B
005CB86C|cmp     eax, 1
005CB86F|jz      short loc_5CB87B
005CB871|cmp     eax, 2
005CB874|jz      short loc_5CB87B
005CB876|cmp     eax, 3
005CB879|jnz     short loc_5CB85A
005CB87B|push    30h ; '0'; Size
005CB87D|call    ??2@YAPAXI@Z; operator new(uint)
005CB882|add     esp, 4
005CB885|test    eax, eax
005CB887|jz      short loc_5CB898
005CB889|mov     dword ptr [eax], 0
005CB88F|mov     dword ptr [eax+4], 0
005CB896|jmp     short loc_5CB89A
005CB898|xor     eax, eax
005CB89A|mov     ecx, [esp+30h+var_24]
005CB89E|mov     [esi], eax
005CB8A0|mov     [eax+0Ch], ecx
005CB8A3|mov     edx, [esi]
005CB8A5|mov     eax, [esp+30h+var_C]
005CB8A9|mov     [edx+18h], eax
005CB8AC|mov     ecx, [esi]
005CB8AE|mov     edx, [esp+30h+var_4]
005CB8B2|mov     [ecx+20h], edx
005CB8B5|mov     eax, [esi]
005CB8B7|mov     ecx, [esp+30h+var_10]
005CB8BB|mov     [eax+14h], ecx
005CB8BE|mov     edx, [esi]
005CB8C0|mov     eax, [esp+30h+var_8]
005CB8C4|mov     [edx+1Ch], eax
005CB8C7|mov     ecx, [esi]
005CB8C9|mov     edx, [esp+30h+var_18]
005CB8CD|mov     [ecx+24h], edx
005CB8D0|mov     eax, [esi]
005CB8D2|mov     ecx, [esp+30h+var_14]
005CB8D6|mov     [eax+28h], ecx
005CB8D9|mov     edx, [esi]
005CB8DB|mov     eax, [esp+30h+var_20]
005CB8DF|mov     [edx+2Ch], eax
005CB8E2|mov     ecx, [esi]
005CB8E4|mov     edx, [esp+30h+var_1C]
005CB8E8|mov     [ecx+10h], edx
005CB8EB|mov     eax, [esi]
005CB8ED|mov     ecx, [esp+30h+var_28]
005CB8F1|mov     [eax+8], ecx
005CB8F4|mov     eax, [esi]
005CB8F6|mov     edx, [eax+28h]
005CB8F9|imul    edx, [eax+24h]
005CB8FD|imul    edx, [eax+10h]
005CB901|imul    edx, [eax+0Ch]
005CB905|push    edx; Size
005CB906|call    j_??2@YAPAXI@Z; operator new(uint)
005CB90B|mov     ecx, [esi]
005CB90D|mov     [ecx+4], eax
005CB910|mov     eax, [esi]
005CB912|mov     ecx, [eax+28h]
005CB915|imul    ecx, [eax+24h]
005CB919|imul    ecx, [eax+10h]
005CB91D|imul    ecx, [eax+0Ch]
005CB921|mov     eax, [eax+4]
005CB924|mov     edx, [edi]
005CB926|add     esp, 4
005CB929|push    0
005CB92B|push    ecx
005CB92C|push    eax
005CB92D|mov     ecx, edi
005CB92F|call    dword ptr [edx+0Ch]
005CB932|test    eax, eax
005CB934|jnz     short loc_5CB98C
005CB936|mov     eax, [esi]
005CB938|mov     ecx, [eax+2Ch]
005CB93B|imul    ecx, [eax+20h]
005CB93F|imul    ecx, [eax+1Ch]
005CB943|add     ecx, 10h
005CB946|push    ebx
005CB947|push    ecx; Size
005CB948|call    j_??2@YAPAXI@Z; operator new(uint)
005CB94D|mov     edx, [esi]
005CB94F|mov     [edx], eax
005CB951|mov     eax, [esi]
005CB953|mov     edx, [eax+2Ch]
005CB956|imul    edx, [eax+20h]
005CB95A|imul    edx, [eax+1Ch]
005CB95E|mov     ebx, [eax]
005CB960|xor     ecx, ecx
005CB962|add     edx, ebx
005CB964|mov     [edx], ecx
005CB966|mov     [edx+4], ecx
005CB969|mov     [edx+8], ecx
005CB96C|mov     [edx+0Ch], ecx
005CB96F|mov     esi, [esi]
005CB971|mov     edx, [esi]
005CB973|add     esp, 4
005CB976|push    ecx
005CB977|mov     ecx, [esi+2Ch]
005CB97A|imul    ecx, [esi+20h]
005CB97E|imul    ecx, [esi+1Ch]
005CB982|mov     eax, [edi]
005CB984|push    ecx
005CB985|push    edx
005CB986|mov     ecx, edi
005CB988|call    dword ptr [eax+0Ch]
005CB98B|pop     ebx
005CB98C|pop     esi
005CB98D|add     esp, 2Ch
005CB990|retn

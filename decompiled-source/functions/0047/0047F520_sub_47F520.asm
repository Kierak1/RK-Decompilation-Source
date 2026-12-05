0047F520|push    0FFFFFFFFh
0047F522|push    offset SEH_47F520
0047F527|mov     eax, large fs:0
0047F52D|push    eax
0047F52E|mov     large fs:0, esp
0047F535|sub     esp, 28h
0047F538|push    ebx
0047F539|push    ebp
0047F53A|push    esi
0047F53B|push    edi
0047F53C|or      esi, 0FFFFFFFFh
0047F53F|push    esi
0047F540|push    0
0047F542|mov     ebp, ecx
0047F544|mov     ecx, dword_903A84
0047F54A|lea     eax, [esp+4Ch+arg_0]
0047F54E|push    eax
0047F54F|push    ecx
0047F550|mov     [esp+54h+var_30], ebp
0047F554|call    sub_5E8630
0047F559|mov     edi, eax
0047F55B|test    edi, edi
0047F55D|jz      loc_47FB36
0047F563|mov     [ebp+4Ch], esi
0047F566|mov     [ebp+50h], esi
0047F569|mov     al, [ebp+0B5h]
0047F56F|test    al, al
0047F571|jnz     short loc_47F584
0047F573|test    dword ptr [edi+2Ch], 10000h
0047F57A|jnz     short loc_47F584
0047F57C|lea     eax, [ebp+5Ch]
0047F57F|call    sub_4801B0
0047F584|push    ebp
0047F585|call    sub_480940
0047F58A|push    ebp
0047F58B|call    sub_480530
0047F590|lea     edx, [esp+44h+var_2C]
0047F594|push    edx
0047F595|lea     eax, [esp+48h+var_28]
0047F599|push    eax
0047F59A|push    edi
0047F59B|lea     ebx, [esp+50h+var_24]
0047F59F|call    sub_52E450
0047F5A4|mov     [esp+50h+var_31], al
0047F5A8|mov     al, byte ptr dword_A74D90
0047F5AD|add     esp, 0Ch
0047F5B0|test    al, 1
0047F5B2|jnz     short loc_47F5DC
0047F5B4|or      dword_A74D90, 1
0047F5BB|xor     ebx, ebx
0047F5BD|mov     [esp+44h+var_4], ebx
0047F5C1|mov     ecx, dword_86C708
0047F5C7|mov     edx, offset aBaseriver; "BaseRiver"
0047F5CC|call    sub_417320
0047F5D1|mov     dword_A74D8C, eax
0047F5D6|mov     [esp+44h+var_4], esi
0047F5DA|jmp     short loc_47F5E3
0047F5DC|mov     eax, dword_A74D8C
0047F5E1|xor     ebx, ebx
0047F5E3|cmp     eax, ebx
0047F5E5|jz      short loc_47F5FE
0047F5E7|mov     ecx, [edi+3Ch]
0047F5EA|cmp     ecx, ebx
0047F5EC|jz      short loc_47F5FE
0047F5EE|mov     edi, edi
0047F5F0|cmp     ecx, eax
0047F5F2|jz      short loc_47F635
0047F5F4|mov     ecx, [ecx+90h]
0047F5FA|cmp     ecx, ebx
0047F5FC|jnz     short loc_47F5F0
0047F5FE|test    byte ptr dword_A74D90, 2
0047F605|jnz     loc_47F693
0047F60B|or      dword_A74D90, 2
0047F612|mov     [esp+44h+var_4], 1
0047F61A|mov     ecx, dword_86C708
0047F620|mov     edx, offset aBasecliff; "BaseCliff"
0047F625|call    sub_417320
0047F62A|mov     dword_A74D88, eax
0047F62F|mov     [esp+44h+var_4], esi
0047F633|jmp     short loc_47F698
0047F635|mov     al, [esp+44h+var_31]
0047F639|test    al, al
0047F63B|jz      short loc_47F5FE
0047F63D|mov     eax, dword_8F36B4
0047F642|cmp     eax, ebx
0047F644|jz      short loc_47F64B
0047F646|add     eax, 4
0047F649|jmp     short loc_47F64D
0047F64B|xor     eax, eax
0047F64D|mov     ecx, dword_8F369C
0047F653|mov     edx, [ecx+8]
0047F656|add     ecx, 8
0047F659|push    eax
0047F65A|call    dword ptr [edx+74h]
0047F65D|mov     eax, dword_8F36B4
0047F662|mov     ecx, dword_8F36DC
0047F668|mov     byte ptr [eax+0D0h], 1
0047F66F|mov     eax, [esp+44h+arg_4]
0047F673|mov     edx, [ecx]
0047F675|push    eax
0047F676|mov     eax, [esp+48h+arg_0]
0047F67A|push    eax
0047F67B|call    dword ptr [edx+7Ch]
0047F67E|pop     edi
0047F67F|pop     esi
0047F680|pop     ebp
0047F681|pop     ebx
0047F682|mov     ecx, [esp+34h+var_C]
0047F686|mov     large fs:0, ecx
0047F68D|add     esp, 34h
0047F690|retn    8
0047F693|mov     eax, dword_A74D88
0047F698|cmp     eax, ebx
0047F69A|jz      short loc_47F6B5
0047F69C|mov     ecx, [edi+3Ch]
0047F69F|cmp     ecx, ebx
0047F6A1|jz      short loc_47F6B5
0047F6A3|cmp     ecx, eax
0047F6A5|jz      loc_47F87C
0047F6AB|mov     ecx, [ecx+90h]
0047F6B1|cmp     ecx, ebx
0047F6B3|jnz     short loc_47F6A3
0047F6B5|test    dword ptr [edi+2Ch], 10000h
0047F6BC|jz      loc_47FB6D
0047F6C2|lea     eax, [esp+44h+var_24]
0047F6C6|mov     byte ptr [ebp+0B7h], 1
0047F6CD|mov     [ebp+0BCh], edi
0047F6D3|mov     edx, [edi]
0047F6D5|push    eax
0047F6D6|mov     ecx, edi
0047F6D8|call    dword ptr [edx+40h]
0047F6DB|mov     edi, [eax]
0047F6DD|mov     ecx, dword_8F3768
0047F6E3|mov     esi, [eax+4]
0047F6E6|mov     ecx, [ecx+110h]
0047F6EC|push    edi
0047F6ED|add     ecx, 834h
0047F6F3|mov     eax, esi
0047F6F5|call    sub_524C10
0047F6FA|imul    esi, 0B5h
0047F700|mov     edx, [esp+44h+arg_4]
0047F704|sar     esi, 8
0047F707|sub     esi, eax
0047F709|mov     eax, edx
0047F70B|sub     eax, esi
0047F70D|mov     esi, [esp+44h+arg_0]
0047F711|mov     ecx, esi
0047F713|sub     ecx, edi
0047F715|mov     [ebp+44h], ecx
0047F718|mov     ecx, dword_9141C4
0047F71E|mov     [ebp+48h], eax
0047F721|mov     [ebp+54h], esi
0047F724|mov     [ebp+58h], edx
0047F727|mov     edx, [ecx]
0047F729|push    11h
0047F72B|call    dword ptr [edx+40h]
0047F72E|test    al, al
0047F730|jz      loc_47F8FC
0047F736|lea     eax, [ebp+88h]
0047F73C|mov     byte ptr [ebp+0B8h], 1
0047F743|call    sub_4801B0
0047F748|mov     edi, [ebp+70h]
0047F74B|lea     ebx, [ebp+64h]
0047F74E|mov     eax, [ebx+0Ch]
0047F751|add     eax, [ebx+10h]
0047F754|cmp     ebx, ebx
0047F756|mov     [esp+44h+var_20], edi
0047F75A|jnz     short loc_47F764
0047F75C|cmp     edi, eax
0047F75E|jz      loc_47F8DE
0047F764|mov     eax, edi
0047F766|shr     eax, 3
0047F769|lea     ecx, ds:0[eax*8]
0047F770|mov     edx, ecx
0047F772|mov     ecx, edi
0047F774|sub     ecx, edx
0047F776|mov     edx, [ebx+8]
0047F779|cmp     edx, eax
0047F77B|ja      short loc_47F77F
0047F77D|sub     eax, edx
0047F77F|mov     edx, [ebx+4]
0047F782|mov     eax, [edx+eax*4]
0047F785|lea     eax, [eax+ecx*2]
0047F788|movzx   ecx, word ptr [eax]
0047F78B|mov     esi, dword_895128[ecx*4]
0047F792|mov     edx, [esi]
0047F794|lea     eax, [esp+44h+var_30]
0047F798|push    eax
0047F799|mov     ecx, esi
0047F79B|call    dword ptr [edx+34h]
0047F79E|mov     [esp+44h+var_30], eax
0047F7A2|mov     cx, [eax+8]
0047F7A6|lea     edx, [esp+44h+arg_0]
0047F7AA|push    edx
0047F7AB|lea     eax, [ebp+90h]
0047F7B1|mov     word ptr [esp+48h+arg_0], cx
0047F7B6|call    sub_422800
0047F7BB|cmp     esi, [ebp+0BCh]
0047F7C1|jnz     short loc_47F7CD
0047F7C3|mov     eax, [esp+44h+var_30]
0047F7C7|mov     [ebp+0BCh], eax
0047F7CD|mov     ecx, [esi+4]
0047F7D0|mov     edx, [ecx+4]
0047F7D3|lea     ecx, [edx+esi+4]
0047F7D7|test    ecx, ecx
0047F7D9|jz      loc_47F876
0047F7DF|mov     edx, off_809510; "CVXScriptObj"
0047F7E5|mov     eax, [ecx]
0047F7E7|push    edx
0047F7E8|call    dword ptr [eax+4]
0047F7EB|test    eax, eax
0047F7ED|jz      loc_47F876
0047F7F3|call    sub_517FD0
0047F7F8|mov     [esp+44h+Block], eax
0047F7FC|mov     [esp+44h+var_14], 0
0047F804|mov     [esp+44h+var_4], 2
0047F80C|mov     eax, dword_903790
0047F811|push    eax
0047F812|lea     eax, [esp+48h+var_1C]
0047F816|call    sub_4813C0
0047F81B|mov     eax, [esp+44h+Block]
0047F81F|mov     edi, [eax]
0047F821|cmp     edi, eax
0047F823|jz      short loc_47F84C
0047F825|mov     ecx, [edi+8]
0047F828|mov     edx, [ecx]
0047F82A|push    esi
0047F82B|mov     [esp+48h+arg_0], ecx
0047F82F|call    dword ptr [edx+3Ch]
0047F832|test    al, al
0047F834|jz      short loc_47F844
0047F836|mov     ecx, [esp+44h+arg_0]
0047F83A|mov     edx, [esp+44h+var_30]
0047F83E|mov     eax, [ecx]
0047F840|push    edx
0047F841|call    dword ptr [eax+40h]
0047F844|mov     edi, [edi]
0047F846|cmp     edi, [esp+44h+Block]
0047F84A|jnz     short loc_47F825
0047F84C|lea     esi, [esp+44h+var_1C]
0047F850|mov     [esp+44h+var_4], 0FFFFFFFFh
0047F858|call    sub_4FF730
0047F85D|mov     eax, [esp+44h+Block]
0047F861|push    eax; Block
0047F862|call    j__free
0047F867|mov     edi, [esp+48h+var_20]
0047F86B|add     esp, 4
0047F86E|mov     [esp+44h+Block], 0
0047F876|inc     edi
0047F877|jmp     loc_47F74E
0047F87C|mov     al, [esp+44h+var_31]
0047F880|test    al, al
0047F882|jz      loc_47F6B5
0047F888|mov     eax, dword_8F36B8
0047F88D|cmp     eax, ebx
0047F88F|jz      short loc_47F896
0047F891|add     eax, 4
0047F894|jmp     short loc_47F898
0047F896|xor     eax, eax
0047F898|mov     ecx, dword_8F369C
0047F89E|mov     edx, [ecx+8]
0047F8A1|add     ecx, 8
0047F8A4|push    eax
0047F8A5|call    dword ptr [edx+74h]
0047F8A8|mov     eax, dword_8F36B8
0047F8AD|mov     ecx, dword_8F36DC
0047F8B3|mov     byte ptr [eax+0D0h], 1
0047F8BA|mov     eax, [esp+44h+arg_4]
0047F8BE|mov     edx, [ecx]
0047F8C0|push    eax
0047F8C1|mov     eax, [esp+48h+arg_0]
0047F8C5|push    eax
0047F8C6|call    dword ptr [edx+7Ch]
0047F8C9|pop     edi
0047F8CA|pop     esi
0047F8CB|pop     ebp
0047F8CC|pop     ebx
0047F8CD|mov     ecx, [esp+34h+var_C]
0047F8D1|mov     large fs:0, ecx
0047F8D8|add     esp, 34h
0047F8DB|retn    8
0047F8DE|lea     eax, [ebp+5Ch]
0047F8E1|call    sub_4801B0
0047F8E6|push    ebp
0047F8E7|call    sub_480530
0047F8EC|lea     eax, [ebp+88h]
0047F8F2|call    sub_4801B0
0047F8F7|jmp     loc_47FA78
0047F8FC|mov     byte ptr [ebp+0B8h], 0
0047F903|mov     [esp+44h+Block], ebx
0047F907|mov     [esp+44h+var_14], ebx
0047F90B|mov     [esp+44h+var_10], ebx
0047F90F|mov     [esp+44h+var_4], 3
0047F917|mov     edx, [esp+44h+arg_4]
0047F91B|mov     eax, [esp+44h+arg_0]
0047F91F|mov     ecx, [ebp+74h]
0047F922|push    edx
0047F923|push    eax
0047F924|lea     edx, [esp+4Ch+var_1C]
0047F928|call    sub_52E950
0047F92D|mov     esi, [esp+44h+Block]
0047F931|lea     ebx, [ebp+64h]
0047F934|mov     ebp, [ebx+0Ch]
0047F937|mov     edi, esi
0047F939|lea     esp, [esp+0]
0047F940|mov     eax, [ebx+0Ch]
0047F943|add     eax, [ebx+10h]
0047F946|cmp     ebx, ebx
0047F948|jnz     short loc_47F94E
0047F94A|cmp     ebp, eax
0047F94C|jz      short loc_47F9AA
0047F94E|mov     eax, ebp
0047F950|shr     eax, 3
0047F953|lea     ecx, ds:0[eax*8]
0047F95A|mov     edx, ecx
0047F95C|mov     ecx, ebp
0047F95E|sub     ecx, edx
0047F960|mov     edx, [ebx+8]
0047F963|cmp     edx, eax
0047F965|ja      short loc_47F969
0047F967|sub     eax, edx
0047F969|mov     edx, [ebx+4]
0047F96C|mov     eax, [edx+eax*4]
0047F96F|movzx   ecx, word ptr [eax+ecx*2]
0047F973|mov     esi, dword_895128[ecx*4]
0047F97A|mov     edx, [esi]
0047F97C|lea     eax, [esp+44h+arg_0]
0047F980|push    eax
0047F981|mov     ecx, esi
0047F983|call    dword ptr [edx+40h]
0047F986|mov     ecx, [eax]
0047F988|mov     [edi], ecx
0047F98A|mov     edx, [eax+4]
0047F98D|push    1
0047F98F|mov     [edi+4], edx
0047F992|mov     eax, [esi]
0047F994|push    1
0047F996|push    offset dword_815248
0047F99B|mov     ecx, esi
0047F99D|add     edi, 8
0047F9A0|call    dword ptr [eax+3Ch]
0047F9A3|mov     esi, [esp+44h+Block]
0047F9A7|inc     ebp
0047F9A8|jmp     short loc_47F940
0047F9AA|mov     edi, [ebx+0Ch]
0047F9AD|mov     ebp, esi
0047F9AF|nop
0047F9B0|mov     eax, [ebx+0Ch]
0047F9B3|add     eax, [ebx+10h]
0047F9B6|cmp     ebx, ebx
0047F9B8|jnz     short loc_47F9BE
0047F9BA|cmp     edi, eax
0047F9BC|jz      short loc_47FA12
0047F9BE|mov     eax, edi
0047F9C0|shr     eax, 3
0047F9C3|lea     ecx, ds:0[eax*8]
0047F9CA|mov     edx, ecx
0047F9CC|mov     ecx, edi
0047F9CE|sub     ecx, edx
0047F9D0|mov     edx, [ebx+8]
0047F9D3|cmp     edx, eax
0047F9D5|ja      short loc_47F9D9
0047F9D7|sub     eax, edx
0047F9D9|mov     edx, [ebx+4]
0047F9DC|mov     eax, [edx+eax*4]
0047F9DF|movzx   ecx, word ptr [eax+ecx*2]
0047F9E3|mov     eax, dword_895128[ecx*4]
0047F9EA|mov     ecx, [eax+3Ch]
0047F9ED|test    ecx, ecx
0047F9EF|jz      short loc_47FA03
0047F9F1|call    sub_5694A0
0047F9F6|mov     ecx, ebp
0047F9F8|call    sub_527F10
0047F9FD|add     ebp, 8
0047FA00|inc     edi
0047FA01|jmp     short loc_47F9B0
0047FA03|xor     eax, eax
0047FA05|mov     ecx, ebp
0047FA07|call    sub_527F10
0047FA0C|add     ebp, 8
0047FA0F|inc     edi
0047FA10|jmp     short loc_47F9B0
0047FA12|mov     edi, [ebx+0Ch]
0047FA15|mov     ebp, esi
0047FA17|mov     eax, [ebx+0Ch]
0047FA1A|add     eax, [ebx+10h]
0047FA1D|cmp     ebx, ebx
0047FA1F|jnz     short loc_47FA25
0047FA21|cmp     edi, eax
0047FA23|jz      short loc_47FA5F
0047FA25|mov     eax, edi
0047FA27|shr     eax, 3
0047FA2A|lea     edx, ds:0[eax*8]
0047FA31|mov     ecx, edi
0047FA33|sub     ecx, edx
0047FA35|mov     edx, [ebx+8]
0047FA38|cmp     edx, eax
0047FA3A|ja      short loc_47FA3E
0047FA3C|sub     eax, edx
0047FA3E|mov     edx, [ebx+4]
0047FA41|mov     eax, [edx+eax*4]
0047FA44|movzx   ecx, word ptr [eax+ecx*2]
0047FA48|mov     ecx, dword_895128[ecx*4]
0047FA4F|mov     edx, [ecx]
0047FA51|push    1
0047FA53|push    1
0047FA55|push    ebp
0047FA56|call    dword ptr [edx+3Ch]
0047FA59|add     ebp, 8
0047FA5C|inc     edi
0047FA5D|jmp     short loc_47FA17
0047FA5F|test    esi, esi
0047FA61|mov     [esp+44h+var_4], 0FFFFFFFFh
0047FA69|jz      short loc_47FA74
0047FA6B|push    esi; Block
0047FA6C|call    j__free
0047FA71|add     esp, 4
0047FA74|mov     ebp, [esp+44h+var_30]
0047FA78|mov     ecx, [ebx+0Ch]
0047FA7B|mov     [esp+44h+var_20], ecx
0047FA7F|nop
0047FA80|mov     eax, [ebx+10h]
0047FA83|mov     edi, [ebx+0Ch]
0047FA86|mov     edx, ebx
0047FA88|add     eax, edi
0047FA8A|cmp     edx, ebx
0047FA8C|jnz     short loc_47FA96
0047FA8E|cmp     ecx, eax
0047FA90|jz      loc_47FB6D
0047FA96|mov     eax, ecx
0047FA98|shr     eax, 3
0047FA9B|lea     esi, ds:0[eax*8]
0047FAA2|sub     ecx, esi
0047FAA4|mov     esi, [edx+8]
0047FAA7|cmp     esi, eax
0047FAA9|ja      short loc_47FAAD
0047FAAB|sub     eax, esi
0047FAAD|mov     edx, [edx+4]
0047FAB0|mov     eax, [edx+eax*4]
0047FAB3|movzx   ecx, word ptr [eax+ecx*2]
0047FAB7|mov     edi, dword_895128[ecx*4]
0047FABE|test    edi, edi
0047FAC0|jz      short loc_47FADF
0047FAC2|mov     edx, [edi+4]
0047FAC5|mov     eax, [edx+4]
0047FAC8|lea     ecx, [eax+edi+4]
0047FACC|test    ecx, ecx
0047FACE|jz      short loc_47FADF
0047FAD0|mov     eax, off_809910; "CSSParticleObj"
0047FAD5|mov     edx, [ecx]
0047FAD7|push    eax
0047FAD8|call    dword ptr [edx+4]
0047FADB|test    eax, eax
0047FADD|jnz     short loc_47FAEC
0047FADF|mov     ecx, [edi+4Ch]
0047FAE2|mov     edx, [edi+48h]
0047FAE5|push    ecx
0047FAE6|push    edx
0047FAE7|call    sub_5207C0
0047FAEC|mov     eax, [edi]
0047FAEE|mov     ecx, edi
0047FAF0|mov     [esp+44h+arg_0], edi
0047FAF4|call    dword ptr [eax+60h]
0047FAF7|mov     esi, [ebp+100h]
0047FAFD|mov     edx, [esi+4]
0047FB00|lea     ecx, [esp+44h+arg_0]
0047FB04|push    ecx
0047FB05|push    edx
0047FB06|push    esi
0047FB07|call    sub_444C10
0047FB0C|mov     ecx, 1
0047FB11|lea     edx, [ebp+0FCh]
0047FB17|mov     edi, eax
0047FB19|call    sub_697A80
0047FB1E|mov     [esi+4], edi
0047FB21|mov     eax, [edi+4]
0047FB24|mov     [eax], edi
0047FB26|mov     eax, [esp+44h+var_20]
0047FB2A|inc     eax
0047FB2B|mov     [esp+44h+var_20], eax
0047FB2F|mov     ecx, eax
0047FB31|jmp     loc_47FA80
0047FB36|mov     al, [ebp+0B5h]
0047FB3C|test    al, al
0047FB3E|jnz     short loc_47FB48
0047FB40|lea     eax, [ebp+5Ch]
0047FB43|call    sub_4801B0
0047FB48|mov     esi, dword_903A84
0047FB4E|mov     eax, [esp+44h+arg_0]
0047FB52|mov     ecx, [esp+44h+arg_4]
0047FB56|mov     [esi], eax
0047FB58|mov     [esi+4], ecx
0047FB5B|mov     [esi+8], eax
0047FB5E|mov     [esi+0Ch], ecx
0047FB61|push    esi
0047FB62|mov     [ebp+4Ch], eax
0047FB65|mov     [ebp+50h], ecx
0047FB68|call    sub_5E98F0
0047FB6D|mov     edx, [ebp+0]
0047FB70|mov     ecx, ebp
0047FB72|call    dword ptr [edx+68h]
0047FB75|mov     ecx, [esp+44h+var_C]
0047FB79|pop     edi
0047FB7A|pop     esi
0047FB7B|pop     ebp
0047FB7C|pop     ebx
0047FB7D|mov     large fs:0, ecx
0047FB84|add     esp, 34h
0047FB87|retn    8

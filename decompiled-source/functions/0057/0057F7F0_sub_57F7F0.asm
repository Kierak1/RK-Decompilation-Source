0057F7F0|push    ebp
0057F7F1|mov     ebp, esp
0057F7F3|and     esp, 0FFFFFFF8h
0057F7F6|sub     esp, 10h
0057F7F9|push    ebx
0057F7FA|push    ebp
0057F7FB|push    esi
0057F7FC|push    edi
0057F7FD|mov     ebp, ecx
0057F7FF|call    sub_520930
0057F804|mov     eax, [ebp+40h]
0057F807|test    eax, eax
0057F809|jz      loc_57F909
0057F80F|movzx   eax, word ptr [ebp+2A0h]
0057F816|mov     esi, dword_895128[eax*4]
0057F81D|test    esi, esi
0057F81F|jz      loc_57F909
0057F825|mov     ecx, [ebp+3Ch]
0057F828|mov     eax, [ecx+638h]
0057F82E|sub     eax, 0
0057F831|jz      loc_57F8C2
0057F837|dec     eax
0057F838|jnz     loc_57F909
0057F83E|mov     eax, [esi+2Ch]
0057F841|test    eax, 2000000h
0057F846|jz      short loc_57F8B3
0057F848|test    eax, 40000000h
0057F84D|jz      short loc_57F8B3
0057F84F|mov     edx, [ebp+0E4h]
0057F855|cmp     edx, [esi+3B0h]
0057F85B|ja      loc_57F8FF
0057F861|mov     esi, [esi+40h]
0057F864|test    esi, esi
0057F866|jz      loc_57F8FF
0057F86C|mov     al, [esi+2Ch]
0057F86F|test    al, al
0057F871|jnz     loc_57F8FF
0057F877|mov     eax, [ebp+0]
0057F87A|push    2000000h; int
0057F87F|mov     ecx, ebp
0057F881|call    dword ptr [eax+48h]
0057F884|sub     esp, 1Ch
0057F887|mov     ecx, esp
0057F889|mov     [esp+3Ch+var_8], esp
0057F88D|push    offset aUnderFogState; "under_fog_state"
0057F892|xor     esi, esi
0057F894|or      ebx, 0FFFFFFFFh
0057F897|call    sub_401DF0
0057F89C|mov     edi, [ebp+3Ch]
0057F89F|call    sub_56D270
0057F8A4|push    ebx
0057F8A5|push    esi
0057F8A6|push    esi
0057F8A7|mov     esi, [ebp+40h]
0057F8AA|dec     eax
0057F8AB|push    eax
0057F8AC|call    sub_5ED330
0057F8B1|jmp     short loc_57F909
0057F8B3|mov     eax, [ebp+0]
0057F8B6|push    2000000h
0057F8BB|mov     ecx, ebp
0057F8BD|call    dword ptr [eax+4Ch]
0057F8C0|jmp     short loc_57F909
0057F8C2|mov     eax, [esi+40h]
0057F8C5|test    eax, eax
0057F8C7|jz      short loc_57F8FF
0057F8C9|test    dword ptr [ebp+2Ch], 10000000h
0057F8D0|jnz     short loc_57F8FF
0057F8D2|movzx   eax, byte ptr [eax+2Ch]
0057F8D6|mov     ecx, [ebp+40h]
0057F8D9|mov     edx, [ecx]
0057F8DB|push    eax
0057F8DC|call    dword ptr [edx+10h]
0057F8DF|test    dword ptr [esi+2Ch], 2000000h
0057F8E6|mov     ecx, ebp
0057F8E8|push    2000000h
0057F8ED|jz      short loc_57F8F7
0057F8EF|mov     edx, [ebp+0]
0057F8F2|call    dword ptr [edx+48h]
0057F8F5|jmp     short loc_57F884
0057F8F7|mov     eax, [ebp+0]
0057F8FA|call    dword ptr [eax+4Ch]
0057F8FD|jmp     short loc_57F909
0057F8FF|mov     ecx, [ebp+40h]
0057F902|mov     edx, [ecx]
0057F904|push    1
0057F906|call    dword ptr [edx+10h]
0057F909|mov     eax, [ebp+40h]
0057F90C|test    eax, eax
0057F90E|jz      def_57FDFD; jumptable 0057FDFD default case
0057F914|mov     edx, [ebp+2Ch]
0057F917|mov     ecx, edx
0057F919|and     ecx, 400000h
0057F91F|neg     ecx
0057F921|sbb     ecx, ecx
0057F923|and     ecx, ebp
0057F925|test    edx, 8000000h
0057F92B|jz      short loc_57F94B
0057F92D|mov     dl, byte_9141D0
0057F933|test    dl, dl
0057F935|jnz     short loc_57F94B
0057F937|mov     ebp, eax
0057F939|mov     eax, [ebp+0]
0057F93C|push    1
0057F93E|mov     ecx, ebp
0057F940|call    dword ptr [eax+10h]
0057F943|pop     edi
0057F944|pop     esi
0057F945|pop     ebp
0057F946|pop     ebx
0057F947|mov     esp, ebp
0057F949|pop     ebp
0057F94A|retn
0057F94B|mov     edx, [ebp+3Ch]
0057F94E|mov     bl, [edx+808h]
0057F954|test    bl, bl
0057F956|jnz     short loc_57F97B
0057F958|mov     bl, [edx+809h]
0057F95E|test    bl, bl
0057F960|jnz     short loc_57F971
0057F962|test    ecx, ecx
0057F964|jz      short loc_57F971
0057F966|mov     edx, [ecx+354h]
0057F96C|test    dh, 10h
0057F96F|jnz     short loc_57F97B
0057F971|mov     ecx, [ebp+78h]
0057F974|mov     esi, [ecx+8]
0057F977|xor     edi, edi
0057F979|jmp     short loc_57F986
0057F97B|mov     edx, [ebp+78h]
0057F97E|mov     esi, [edx+8]
0057F981|mov     edi, 8
0057F986|mov     edx, [eax+4Ch]
0057F989|mov     ebx, [eax+38h]
0057F98C|lea     ecx, ds:0[edx*8]
0057F993|shl     edi, cl
0057F995|or      ebx, edi
0057F997|inc     esi
0057F998|mov     [eax+38h], ebx
0057F99B|mov     [eax+edx*4+3Ch], esi
0057F99F|inc     dword ptr [eax+4Ch]
0057F9A2|mov     eax, [ebp+0F0h]
0057F9A8|test    eax, eax
0057F9AA|jl      short loc_57F9E3
0057F9AC|mov     ecx, [ebp+40h]
0057F9AF|mov     [ecx+90h], eax
0057F9B5|mov     eax, [ebp+40h]
0057F9B8|mov     edx, [eax+88h]
0057F9BE|mov     ebx, [eax+74h]
0057F9C1|mov     esi, [ebp+0F4h]
0057F9C7|add     eax, 74h ; 't'
0057F9CA|lea     ecx, ds:0[edx*8]
0057F9D1|mov     edi, 0Bh
0057F9D6|shl     edi, cl
0057F9D8|or      ebx, edi
0057F9DA|mov     [eax], ebx
0057F9DC|mov     [eax+edx*4+4], esi
0057F9E0|inc     dword ptr [eax+14h]
0057F9E3|mov     esi, [ebp+0F8h]
0057F9E9|cmp     esi, 0FFFFFFFFh
0057F9EC|jz      short loc_57FA13
0057F9EE|mov     eax, [ebp+40h]
0057F9F1|mov     edx, [eax+4Ch]
0057F9F4|mov     ebx, [eax+38h]
0057F9F7|add     eax, 38h ; '8'
0057F9FA|lea     ecx, ds:0[edx*8]
0057FA01|mov     edi, 0Fh
0057FA06|shl     edi, cl
0057FA08|or      ebx, edi
0057FA0A|mov     [eax], ebx
0057FA0C|mov     [eax+edx*4+4], esi
0057FA10|inc     dword ptr [eax+14h]
0057FA13|mov     esi, [ebp+0FCh]
0057FA19|test    esi, esi
0057FA1B|jz      short loc_57FA42
0057FA1D|mov     eax, [ebp+40h]
0057FA20|mov     edx, [eax+4Ch]
0057FA23|mov     ebx, [eax+38h]
0057FA26|add     eax, 38h ; '8'
0057FA29|lea     ecx, ds:0[edx*8]
0057FA30|mov     edi, 0Eh
0057FA35|shl     edi, cl
0057FA37|or      ebx, edi
0057FA39|mov     [eax], ebx
0057FA3B|mov     [eax+edx*4+4], esi
0057FA3F|inc     dword ptr [eax+14h]
0057FA42|mov     al, [ebp+23Eh]
0057FA48|test    al, al
0057FA4A|jz      short loc_57FA75
0057FA4C|mov     eax, [ebp+40h]
0057FA4F|mov     edx, [eax+4Ch]
0057FA52|mov     edi, [eax+38h]
0057FA55|add     eax, 38h ; '8'
0057FA58|lea     ecx, ds:0[edx*8]
0057FA5F|mov     esi, 2
0057FA64|shl     esi, cl
0057FA66|or      edi, esi
0057FA68|mov     [eax], edi
0057FA6A|mov     dword ptr [eax+edx*4+4], 7
0057FA72|inc     dword ptr [eax+14h]
0057FA75|mov     edi, [ebp+40h]
0057FA78|mov     edx, [ebp+0]
0057FA7B|mov     ecx, ebp
0057FA7D|mov     [esp+20h+var_10], edi
0057FA81|call    dword ptr [edx+104h]
0057FA87|mov     esi, eax
0057FA89|mov     eax, edi
0057FA8B|call    sub_5EFBF0
0057FA90|mov     al, byte_9141D0
0057FA95|test    al, al
0057FA97|jz      short loc_57FAA6
0057FA99|mov     eax, [ebp+3Ch]
0057FA9C|mov     cl, [eax+630h]
0057FAA2|test    cl, cl
0057FAA4|jz      short loc_57FB08
0057FAA6|cmp     dword ptr [edi+654h], 0FFFFFFFFh
0057FAAD|jz      short loc_57FB08
0057FAAF|mov     ecx, [ebp+3Ch]
0057FAB2|mov     edx, [ecx+220h]
0057FAB8|mov     eax, dword_903A70
0057FABD|mov     esi, [eax+8]
0057FAC0|mov     eax, [eax+4]
0057FAC3|mov     byte ptr [esp+20h+var_C], 0
0057FAC8|mov     ecx, [esp+20h+var_C]
0057FACC|push    ecx
0057FACD|push    esi
0057FACE|push    eax
0057FACF|lea     eax, [esp+2Ch+var_8]
0057FAD3|lea     ebx, [esp+2Ch+var_C]
0057FAD7|mov     [esp+2Ch+var_8], edx
0057FADB|mov     [esp+2Ch+var_4], 0
0057FAE3|call    sub_5E0850
0057FAE8|mov     eax, [esp+2Ch+var_C]
0057FAEC|add     esp, 0Ch
0057FAEF|cmp     eax, esi
0057FAF1|jz      short loc_57FAF8
0057FAF3|mov     esi, [eax+4]
0057FAF6|jmp     short loc_57FAFB
0057FAF8|mov     esi, [esi-4]
0057FAFB|mov     [edi+678h], esi
0057FB01|mov     byte ptr [edi+699h], 0
0057FB08|mov     edx, [ebp+3Ch]
0057FB0B|mov     eax, [edx+220h]
0057FB11|mov     ecx, [ebp+2Ch]
0057FB14|shl     eax, 1
0057FB16|test    ecx, 1000000h
0057FB1C|jz      short loc_57FB21
0057FB1E|add     eax, 0Eh
0057FB21|mov     esi, ebp
0057FB23|mov     [edi+65Ch], ax
0057FB2A|call    sub_57F780
0057FB2F|mov     cx, [ebp+0E8h]
0057FB36|sub     cx, ax
0057FB39|mov     [edi+660h], cx
0057FB40|mov     edx, [ebp+0E8h]
0057FB46|mov     [edi+670h], edx
0057FB4C|mov     eax, [ebp+4]
0057FB4F|mov     ecx, [eax+4]
0057FB52|lea     ecx, [ecx+ebp+4]
0057FB56|test    ecx, ecx
0057FB58|jz      short loc_57FBBA
0057FB5A|mov     eax, off_809434; "CVXFlyingUnit"
0057FB5F|mov     edx, [ecx]
0057FB61|push    eax
0057FB62|call    dword ptr [edx+4]
0057FB65|mov     esi, eax
0057FB67|test    esi, esi
0057FB69|jz      short loc_57FBBA
0057FB6B|call    sub_505230
0057FB70|mov     edx, [esi]
0057FB72|mov     [esp+20h+var_C], eax
0057FB76|lea     eax, [esp+20h+var_8]
0057FB7A|push    eax
0057FB7B|mov     ecx, esi
0057FB7D|call    dword ptr [edx+40h]
0057FB80|mov     ecx, [eax]
0057FB82|mov     edx, dword_8F3768
0057FB88|mov     eax, [eax+4]
0057FB8B|push    ecx
0057FB8C|mov     ecx, [edx+110h]
0057FB92|add     ecx, 834h
0057FB98|call    sub_524C10
0057FB9D|mov     esi, ebp
0057FB9F|mov     ebx, eax
0057FBA1|call    sub_57F780
0057FBA6|sub     ebx, [esp+20h+var_C]
0057FBAA|sub     bx, [ebp+0E8h]
0057FBB1|sub     ebx, eax
0057FBB3|mov     [edi+660h], bx
0057FBBA|mov     eax, dword_8F3730
0057FBBF|mov     ecx, [eax+4BCh]
0057FBC5|mov     ecx, [ecx+8]
0057FBC8|mov     edx, 1
0057FBCD|shl     edx, cl
0057FBCF|mov     ecx, [ebp+78h]
0057FBD2|mov     esi, [ecx+14h]
0057FBD5|mov     ecx, [ebp+40h]
0057FBD8|test    esi, edx
0057FBDA|jz      short loc_57FBE5
0057FBDC|movzx   edx, byte ptr [ebp+238h]
0057FBE3|jmp     short loc_57FBEC
0057FBE5|movzx   edx, byte ptr [ebp+239h]
0057FBEC|mov     [ecx+9Ch], edx
0057FBF2|test    dword ptr [ebp+2Ch], 200000h
0057FBF9|jz      short loc_57FC58
0057FBFB|mov     edx, [eax+4BCh]
0057FC01|mov     ecx, [edx+8]
0057FC04|mov     eax, 1
0057FC09|shl     eax, cl
0057FC0B|movzx   ecx, word ptr [ebp+240h]
0057FC12|test    eax, ecx
0057FC14|jz      short loc_57FC1F
0057FC16|movzx   ecx, byte ptr [ebp+23Fh]
0057FC1D|jmp     short loc_57FC66
0057FC1F|movzx   ecx, word ptr [ebp+242h]
0057FC26|test    eax, ecx
0057FC28|jz      short loc_57FC49
0057FC2A|movzx   ecx, byte ptr [ebp+23Fh]
0057FC31|imul    ecx, 43h ; 'C'
0057FC34|mov     eax, 51EB851Fh
0057FC39|imul    ecx
0057FC3B|sar     edx, 5
0057FC3E|mov     eax, edx
0057FC40|shr     eax, 1Fh
0057FC43|lea     eax, [edx+eax+21h]
0057FC47|jmp     short loc_57FC7C
0057FC49|mov     ecx, [ebp+40h]
0057FC4C|mov     dword ptr [ecx+9Ch], 0
0057FC56|jmp     short loc_57FC91
0057FC58|movzx   edx, byte ptr [ebp+23Fh]
0057FC5F|mov     ecx, 64h ; 'd'
0057FC64|sub     ecx, edx
0057FC66|imul    ecx, 22h ; '"'
0057FC69|mov     eax, 51EB851Fh
0057FC6E|imul    ecx
0057FC70|sar     edx, 5
0057FC73|mov     eax, edx
0057FC75|shr     eax, 1Fh
0057FC78|lea     eax, [edx+eax+42h]
0057FC7C|mov     edi, [ebp+40h]
0057FC7F|mov     esi, [edi+9Ch]
0057FC85|cmp     eax, esi
0057FC87|jl      short loc_57FC8B
0057FC89|mov     eax, esi
0057FC8B|mov     [edi+9Ch], eax
0057FC91|mov     ecx, [ebp+40h]
0057FC94|mov     dl, [ebp+23Ah]
0057FC9A|mov     [ecx+5D4h], dl
0057FCA0|mov     eax, [ebp+40h]
0057FCA3|mov     cl, [ebp+23Bh]
0057FCA9|mov     [eax+5D5h], cl
0057FCAF|mov     edx, [ebp+40h]
0057FCB2|mov     al, [ebp+23Ch]
0057FCB8|mov     [edx+5D6h], al
0057FCBE|mov     ecx, [ebp+40h]
0057FCC1|mov     dl, [ebp+23Dh]
0057FCC7|mov     [ecx+5D7h], dl
0057FCCD|mov     eax, [ebp+0E8h]
0057FCD3|mov     esi, [ebp+40h]
0057FCD6|mov     ecx, [esi+94h]
0057FCDC|mov     [esp+20h+var_4], eax
0057FCE0|mov     eax, [ecx+88Ch]
0057FCE6|xor     edi, edi
0057FCE8|xor     ebx, ebx
0057FCEA|test    eax, eax
0057FCEC|jle     short loc_57FD11
0057FCEE|mov     edi, edi
0057FCF0|mov     edx, [esp+20h+var_4]
0057FCF4|push    edx
0057FCF5|push    edi
0057FCF6|mov     eax, ebx
0057FCF8|call    sub_5EDA80
0057FCFD|mov     esi, [ebp+40h]
0057FD00|mov     eax, [esi+94h]
0057FD06|mov     ecx, [eax+88Ch]
0057FD0C|inc     ebx
0057FD0D|cmp     ebx, ecx
0057FD0F|jl      short loc_57FCF0
0057FD11|mov     esi, ebp
0057FD13|call    sub_57F5C0
0057FD18|test    al, al
0057FD1A|mov     esi, [esp+20h+var_10]
0057FD1E|jz      short loc_57FD82
0057FD20|movsx   eax, word ptr [esi+65Ch]
0057FD27|imul    eax, [ebp+244h]
0057FD2E|cdq
0057FD2F|idiv    dword ptr [ebp+250h]
0057FD35|mov     [esi+65Eh], ax
0057FD3C|mov     edx, [ebp+3Ch]
0057FD3F|movsx   ecx, ax
0057FD42|mov     eax, [edx+220h]
0057FD48|cmp     ecx, eax
0057FD4A|jle     short loc_57FD5C
0057FD4C|mov     eax, 0FF00h
0057FD51|mov     [esi+658h], eax
0057FD57|or      ebx, 0FFFFFFFFh
0057FD5A|jmp     short loc_57FD8F
0057FD5C|cdq
0057FD5D|sub     eax, edx
0057FD5F|xor     edx, edx
0057FD61|sar     eax, 1
0057FD63|cmp     ecx, eax
0057FD65|setle   dl
0057FD68|dec     edx
0057FD69|and     edx, 0FF00h
0057FD6F|add     edx, 0FF0000h
0057FD75|mov     eax, edx
0057FD77|mov     [esi+658h], eax
0057FD7D|or      ebx, 0FFFFFFFFh
0057FD80|jmp     short loc_57FD8F
0057FD82|mov     eax, [esp+20h+var_10]
0057FD86|or      ebx, 0FFFFFFFFh
0057FD89|mov     [eax+658h], ebx
0057FD8F|mov     ecx, dword_8F3730
0057FD95|mov     al, [ecx+1E8h]
0057FD9B|test    al, al
0057FD9D|jz      short loc_57FDBA
0057FD9F|mov     eax, esi
0057FDA1|mov     esi, [ecx+6488h]
0057FDA7|call    sub_5D4480
0057FDAC|test    al, al
0057FDAE|jz      short loc_57FDBA
0057FDB0|mov     ecx, [ebp+40h]
0057FDB3|mov     edx, [ecx]
0057FDB5|push    1
0057FDB7|call    dword ptr [edx+10h]
0057FDBA|mov     al, byte_9141D0
0057FDBF|test    al, al
0057FDC1|jnz     def_57FDFD; jumptable 0057FDFD default case
0057FDC7|mov     ax, [ebp+8]
0057FDCB|mov     word ptr [esp+20h+var_C], ax
0057FDD0|mov     ecx, [esp+20h+var_C]
0057FDD4|mov     eax, dword_903A58
0057FDD9|push    ecx
0057FDDA|lea     esi, [esp+24h+var_C]
0057FDDE|lea     edi, [esp+24h+var_8]
0057FDE2|call    sub_5D0C70
0057FDE7|test    al, al
0057FDE9|jz      def_57FDFD; jumptable 0057FDFD default case
0057FDEF|mov     eax, [esp+20h+var_8]
0057FDF3|dec     eax; switch 4 cases
0057FDF4|cmp     eax, 3
0057FDF7|ja      def_57FDFD; jumptable 0057FDFD default case
0057FDFD|jmp     ds:jpt_57FDFD[eax*4]; switch jump
0057FE04|test    dword ptr [ebp+2Ch], 10000h; jumptable 0057FDFD case 4
0057FE0B|jz      def_57FDFD; jumptable 0057FDFD default case
0057FE11|mov     ecx, dword_91430C
0057FE17|lea     esi, [esp+20h+var_10]
0057FE1B|mov     edx, offset aBuildingselbri; "BuildingSelBright"
0057FE20|mov     eax, offset aGameplay; "GamePlay"
0057FE25|mov     [esp+20h+var_10], 0
0057FE2D|call    ConfigIni_GetInt
0057FE32|mov     ebp, [ebp+40h]
0057FE35|mov     esi, [ebp+4Ch]
0057FE38|mov     eax, [esp+20h+var_10]
0057FE3C|add     ebp, 38h ; '8'
0057FE3F|lea     ecx, ds:0[esi*8]
0057FE46|mov     edx, 1
0057FE4B|shl     edx, cl
0057FE4D|or      [ebp+0], edx
0057FE50|lea     ecx, [eax+1]
0057FE53|mov     eax, [esp+20h+var_C]
0057FE57|cdq
0057FE58|idiv    ecx
0057FE5A|mov     [ebp+esi*4+4], edx
0057FE5E|inc     dword ptr [ebp+14h]
0057FE61|pop     edi
0057FE62|pop     esi
0057FE63|pop     ebp
0057FE64|pop     ebx
0057FE65|mov     esp, ebp
0057FE67|pop     ebp
0057FE68|retn
0057FE69|mov     ecx, dword_91430C; jumptable 0057FDFD case 3
0057FE6F|lea     esi, [esp+20h+var_10]
0057FE73|mov     edx, offset aBuildingselbri; "BuildingSelBright"
0057FE78|mov     eax, offset aGameplay; "GamePlay"
0057FE7D|mov     [esp+20h+var_10], 0
0057FE85|call    ConfigIni_GetInt
0057FE8A|mov     ebp, [ebp+40h]
0057FE8D|mov     eax, [ebp+4Ch]
0057FE90|mov     edi, [ebp+38h]
0057FE93|add     ebp, 38h ; '8'
0057FE96|lea     ecx, ds:0[eax*8]
0057FE9D|mov     edx, 1
0057FEA2|shl     edx, cl
0057FEA4|mov     ecx, [esp+20h+var_C]
0057FEA8|or      edi, edx
0057FEAA|and     ecx, 80000001h
0057FEB0|mov     [ebp+0], edi
0057FEB3|jns     short loc_57FEBA
0057FEB5|dec     ecx
0057FEB6|or      ecx, 0FFFFFFFEh
0057FEB9|inc     ecx
0057FEBA|mov     edx, [esp+20h+var_10]
0057FEBE|neg     ecx
0057FEC0|sbb     ecx, ecx
0057FEC2|and     ecx, edx
0057FEC4|mov     [ebp+eax*4+4], ecx
0057FEC8|inc     dword ptr [ebp+14h]
0057FECB|pop     edi
0057FECC|pop     esi
0057FECD|pop     ebp
0057FECE|pop     ebx
0057FECF|mov     esp, ebp
0057FED1|pop     ebp
0057FED2|retn
0057FED3|mov     esi, [esp+20h+var_C]; jumptable 0057FDFD case 1
0057FED7|and     esi, 80000001h
0057FEDD|jns     short loc_57FEE4
0057FEDF|dec     esi
0057FEE0|or      esi, 0FFFFFFFEh
0057FEE3|inc     esi
0057FEE4|mov     edi, [esp+20h+var_10]
0057FEE8|neg     esi
0057FEEA|sbb     esi, esi
0057FEEC|and     esi, 0FF0001h
0057FEF2|dec     esi
0057FEF3|mov     eax, edi
0057FEF5|call    sub_5EFBF0
0057FEFA|cmp     [edi+654h], ebx
0057FF00|jz      short def_57FDFD; jumptable 0057FDFD default case
0057FF02|mov     edx, [ebp+3Ch]
0057FF05|mov     eax, [edx+220h]
0057FF0B|push    eax
0057FF0C|jmp     short loc_57FF47
0057FF0E|mov     esi, [esp+20h+var_C]; jumptable 0057FDFD case 2
0057FF12|and     esi, 80000001h
0057FF18|jns     short loc_57FF1F
0057FF1A|dec     esi
0057FF1B|or      esi, 0FFFFFFFEh
0057FF1E|inc     esi
0057FF1F|mov     edi, [esp+20h+var_10]
0057FF23|neg     esi
0057FF25|sbb     esi, esi
0057FF27|and     esi, 0FF01h
0057FF2D|dec     esi
0057FF2E|mov     eax, edi
0057FF30|call    sub_5EFBF0
0057FF35|cmp     [edi+654h], ebx
0057FF3B|jz      short def_57FDFD; jumptable 0057FDFD default case
0057FF3D|mov     ecx, [ebp+3Ch]
0057FF40|mov     edx, [ecx+220h]
0057FF46|push    edx
0057FF47|mov     eax, dword_903A70
0057FF4C|xor     dl, dl
0057FF4E|call    sub_5E0700
0057FF53|mov     [edi+678h], eax
0057FF59|mov     byte ptr [edi+699h], 0
0057FF60|pop     edi; jumptable 0057FDFD default case
0057FF61|pop     esi
0057FF62|pop     ebp
0057FF63|pop     ebx
0057FF64|mov     esp, ebp
0057FF66|pop     ebp
0057FF67|retn

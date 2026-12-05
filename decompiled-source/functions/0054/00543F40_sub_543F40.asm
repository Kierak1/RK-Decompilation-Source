00543F40|push    0FFFFFFFFh
00543F42|push    offset SEH_5EC570
00543F47|mov     eax, large fs:0
00543F4D|push    eax
00543F4E|mov     large fs:0, esp
00543F55|sub     esp, 44h
00543F58|push    ebx
00543F59|push    ebp
00543F5A|mov     ebp, [esp+58h+arg_0]
00543F5E|push    esi
00543F5F|mov     esi, [ebp+0]
00543F62|add     esi, 0FFFFFFFCh
00543F65|mov     [ebp+0], esi
00543F68|mov     eax, esi
00543F6A|mov     ecx, [eax]
00543F6C|add     eax, 0FFFFFFF8h
00543F6F|mov     [ebp+0], eax
00543F72|mov     edx, [eax]
00543F74|mov     [esp+5Ch+var_30], edx
00543F78|mov     edx, [eax+4]
00543F7B|add     eax, 0FFFFFFFCh
00543F7E|mov     [ebp+0], eax
00543F81|mov     ax, [eax]
00543F84|xor     ebx, ebx
00543F86|cmp     ax, bx
00543F89|mov     [esp+5Ch+var_2C], edx
00543F8D|mov     edx, dword_903AC8
00543F93|push    edi
00543F94|jz      short loc_543FA3
00543F96|mov     esi, [edx+1Ch]
00543F99|movzx   eax, ax
00543F9C|sub     esi, eax
00543F9E|mov     [edx+1Ch], esi
00543FA1|jmp     short loc_543FA6
00543FA3|mov     [edx+1Ch], ebx
00543FA6|mov     edx, [ebp+0]
00543FA9|add     edx, 0FFFFFFF4h
00543FAC|mov     eax, edx
00543FAE|mov     [ebp+0], edx
00543FB1|mov     esi, [eax]
00543FB3|mov     edx, [eax+4]
00543FB6|mov     edi, [eax+8]
00543FB9|mov     [esp+60h+var_28], esi
00543FBD|mov     [esp+60h+var_24], edx
00543FC1|mov     [esp+60h+var_20], edi
00543FC5|mov     [esp+60h+Block], ebx
00543FC9|mov     [esp+60h+var_14], ebx
00543FCD|mov     [esp+60h+var_10], ebx
00543FD1|cmp     ecx, ebx
00543FD3|mov     [esp+60h+var_4], ebx
00543FD7|mov     [esp+60h+var_48], ebx
00543FDB|jle     loc_544222
00543FE1|mov     edx, 1
00543FE6|cmp     ecx, edx
00543FE8|mov     eax, ecx
00543FEA|jle     short loc_544004
00543FEC|lea     esp, [esp+0]
00543FF0|add     edx, edx
00543FF2|mov     [esp+60h+var_4C], edx
00543FF6|cdq
00543FF7|sub     eax, edx
00543FF9|mov     edx, [esp+60h+var_4C]
00543FFD|sar     eax, 1
00543FFF|cmp     eax, 1
00544002|jg      short loc_543FF0
00544004|cmp     edx, ecx
00544006|jg      short loc_544011
00544008|lea     eax, [edx+edx]
0054400B|mov     [esp+60h+var_4C], eax
0054400F|mov     edx, eax
00544011|dec     edx
00544012|mov     [esp+60h+var_4C], edx
00544016|mov     word ptr [esp+60h+var_44], 0FFFFh
0054401D|mov     edx, [esp+60h+var_44]
00544021|push    edx
00544022|lea     edx, [esp+64h+var_1C]
00544026|call    sub_4D79C0
0054402B|cmp     edi, ebx
0054402D|jnz     short loc_544051
0054402F|movzx   eax, si
00544032|mov     eax, dword_895128[eax*4]
00544039|cmp     eax, ebx
0054403B|jz      short loc_544049
0054403D|mov     ecx, [esp+60h+var_24]
00544041|add     ecx, eax
00544043|mov     [esp+60h+var_20], ecx
00544047|jmp     short loc_54404D
00544049|mov     [esp+60h+var_20], ebx
0054404D|mov     edi, [esp+60h+var_20]
00544051|mov     eax, [edi+14h]
00544054|lea     esi, [edi+8]
00544057|mov     [esp+60h+var_38], esi
0054405B|mov     ebx, eax
0054405D|test    edi, edi
0054405F|mov     [esp+60h+var_34], ebx
00544063|jnz     short loc_54408D
00544065|movzx   edx, word ptr [esp+60h+var_28]
0054406A|mov     eax, dword_895128[edx*4]
00544071|test    eax, eax
00544073|jz      short loc_544081
00544075|mov     ecx, [esp+60h+var_24]
00544079|add     ecx, eax
0054407B|mov     [esp+60h+var_20], ecx
0054407F|jmp     short loc_544089
00544081|mov     [esp+60h+var_20], 0
00544089|mov     edi, [esp+60h+var_20]
0054408D|mov     ecx, [edi+18h]
00544090|mov     edx, [edi+14h]
00544093|lea     eax, [edi+8]
00544096|add     ecx, edx
00544098|cmp     esi, eax
0054409A|jnz     short loc_5440A4
0054409C|cmp     ebx, ecx
0054409E|jz      loc_544220
005440A4|mov     edi, [esp+60h+Block]
005440A8|test    edi, edi
005440AA|jnz     short loc_5440B0
005440AC|xor     eax, eax
005440AE|jmp     short loc_5440B8
005440B0|mov     eax, [esp+60h+var_14]
005440B4|sub     eax, edi
005440B6|sar     eax, 1
005440B8|cmp     [esp+60h+var_48], eax
005440BC|mov     ecx, ebx
005440BE|mov     eax, ebx
005440C0|jge     short loc_54410E
005440C2|shr     eax, 3
005440C5|lea     edx, ds:0[eax*8]
005440CC|sub     ecx, edx
005440CE|mov     edx, [esi+8]
005440D1|cmp     edx, eax
005440D3|ja      short loc_5440D7
005440D5|sub     eax, edx
005440D7|mov     edx, [esi+4]
005440DA|mov     eax, [edx+eax*4]
005440DD|mov     cx, [eax+ecx*2]
005440E1|mov     eax, [esp+60h+var_48]
005440E5|lea     edx, [esp+60h+var_30]
005440E9|mov     [edi+eax*2], cx
005440ED|push    edx
005440EE|lea     ecx, [esp+64h+var_1C]
005440F2|push    ecx
005440F3|call    sub_543EE0
005440F8|mov     eax, [esp+68h+var_48]
005440FC|mov     edi, [esp+68h+var_20]
00544100|add     esp, 8
00544103|inc     eax
00544104|mov     [esp+60h+var_48], eax
00544108|inc     ebx
00544109|jmp     loc_54405D
0054410E|shr     eax, 3
00544111|lea     edx, ds:0[eax*8]
00544118|sub     ecx, edx
0054411A|mov     edx, [esi+8]
0054411D|cmp     edx, eax
0054411F|mov     [esp+60h+var_3C], eax
00544123|ja      short loc_544127
00544125|sub     eax, edx
00544127|mov     edx, [esi+4]
0054412A|mov     eax, [edx+eax*4]
0054412D|mov     cx, [eax+ecx*2]
00544131|mov     eax, [esp+60h+var_4C]
00544135|mov     ebx, [esp+60h+var_4C]
00544139|cdq
0054413A|sub     eax, edx
0054413C|sar     eax, 1
0054413E|dec     ebx
0054413F|cmp     ebx, eax
00544141|mov     [esp+60h+var_50], cx
00544146|mov     [esp+60h+var_44], 0FFFFFFFFh
0054414E|mov     [esp+60h+var_40], eax
00544152|jl      loc_544212
00544158|test    edi, edi
0054415A|jnz     short loc_544160
0054415C|xor     eax, eax
0054415E|jmp     short loc_544168
00544160|mov     eax, [esp+60h+var_14]
00544164|sub     eax, edi
00544166|sar     eax, 1
00544168|cmp     ebx, eax
0054416A|jl      short loc_544171
0054416C|test    bl, 1
0054416F|jz      short loc_5441C1
00544171|test    edi, edi
00544173|jnz     short loc_544179
00544175|xor     eax, eax
00544177|jmp     short loc_544181
00544179|mov     eax, [esp+60h+var_14]
0054417D|sub     eax, edi
0054417F|sar     eax, 1
00544181|cmp     ebx, eax
00544183|jl      short loc_544190
00544185|mov     eax, ebx
00544187|cdq
00544188|sub     eax, edx
0054418A|mov     esi, eax
0054418C|sar     esi, 1
0054418E|jmp     short loc_544192
00544190|mov     esi, ebx
00544192|lea     ebp, [edi+esi*2]
00544195|lea     edi, [esp+60h+var_30]
00544199|lea     eax, [esp+60h+var_50]
0054419D|mov     edx, ebp
0054419F|call    sub_543E40
005441A4|test    al, al
005441A6|mov     edi, [esp+60h+Block]
005441AA|jz      short loc_5441B9
005441AC|mov     dx, [ebp+0]
005441B0|mov     [esp+60h+var_50], dx
005441B5|mov     [esp+60h+var_44], esi
005441B9|mov     esi, [esp+60h+var_38]
005441BD|mov     ebp, [esp+60h+arg_0]
005441C1|mov     eax, [esp+60h+var_40]
005441C5|dec     ebx
005441C6|cmp     ebx, eax
005441C8|jge     short loc_544158
005441CA|mov     eax, [esp+60h+var_44]
005441CE|test    eax, eax
005441D0|jl      short loc_544212
005441D2|mov     eax, [esp+60h+var_3C]
005441D6|lea     ecx, ds:0[eax*8]
005441DD|mov     edx, ecx
005441DF|mov     ecx, [esp+60h+var_34]
005441E3|sub     ecx, edx
005441E5|mov     edx, [esi+8]
005441E8|cmp     edx, eax
005441EA|ja      short loc_5441EE
005441EC|sub     eax, edx
005441EE|mov     edx, [esi+4]
005441F1|mov     eax, [edx+eax*4]
005441F4|mov     cx, [eax+ecx*2]
005441F8|mov     eax, [esp+60h+var_44]
005441FC|lea     edx, [esp+60h+var_30]
00544200|mov     [edi+eax*2], cx
00544204|push    edx
00544205|lea     ecx, [esp+64h+var_1C]
00544209|push    ecx
0054420A|call    sub_543EE0
0054420F|add     esp, 8
00544212|mov     ebx, [esp+60h+var_34]
00544216|mov     edi, [esp+60h+var_20]
0054421A|inc     ebx
0054421B|jmp     loc_54405D
00544220|xor     ebx, ebx
00544222|push    2Ch ; ','; Size
00544224|call    ??2@YAPAXI@Z; operator new(uint)
00544229|add     esp, 4
0054422C|cmp     eax, ebx
0054422E|jz      short loc_544295
00544230|mov     dword ptr [eax+4], offset unk_7D55BC
00544237|mov     dword ptr [eax+28h], offset off_7B7CD4
0054423E|mov     [eax+0Ch], ebx
00544241|mov     [eax+10h], ebx
00544244|mov     [eax+14h], ebx
00544247|mov     [eax+18h], ebx
0054424A|mov     edx, [eax+4]
0054424D|mov     dword ptr [eax], offset off_7B8638
00544253|mov     ecx, [edx+4]
00544256|mov     dword ptr [ecx+eax+4], offset off_7B8630
0054425E|mov     edx, [eax+4]
00544261|mov     ecx, [edx+4]
00544264|lea     edx, [ecx-8]
00544267|mov     [ecx+eax], edx
0054426A|mov     ecx, [eax+4]
0054426D|mov     dword ptr [eax], offset off_7B8E6C
00544273|mov     edx, [ecx+4]
00544276|mov     dword ptr [edx+eax+4], offset off_7B8E64
0054427E|mov     ecx, [eax+4]
00544281|mov     ecx, [ecx+4]
00544284|lea     edx, [ecx-24h]
00544287|mov     [ecx+eax], edx
0054428A|mov     [eax+1Ch], ebx
0054428D|mov     byte ptr [eax+20h], 0
00544291|mov     esi, eax
00544293|jmp     short loc_544297
00544295|xor     esi, esi
00544297|mov     eax, [esp+60h+var_48]
0054429B|cmp     eax, ebx
0054429D|jle     short loc_5442C0
0054429F|mov     edi, [esp+60h+Block]
005442A3|lea     ebp, [esi+8]
005442A6|mov     ebx, eax
005442A8|push    edi
005442A9|mov     eax, ebp
005442AB|call    sub_422800
005442B0|add     edi, 2
005442B3|dec     ebx
005442B4|jnz     short loc_5442A8
005442B6|mov     ebp, [esp+60h+arg_0]
005442BA|mov     edi, [esp+60h+var_20]
005442BE|xor     ebx, ebx
005442C0|mov     edx, [esi+1Ch]
005442C3|xor     eax, eax
005442C5|inc     edx
005442C6|mov     [esi+1Ch], edx
005442C9|mov     edx, [ebp+0]
005442CC|mov     word ptr [esp+60h+var_30], 0FFFFh
005442D3|mov     ecx, [esp+60h+var_30]
005442D7|mov     [edx], ecx
005442D9|mov     [edx+4], eax
005442DC|mov     [edx+8], esi
005442DF|mov     esi, [ebp+0]
005442E2|add     esi, 0Ch
005442E5|mov     [ebp+0], esi
005442E8|mov     eax, esi
005442EA|mov     esi, dword_903AC8
005442F0|mov     ecx, [esi+1Ch]
005442F3|cmp     ecx, ebx
005442F5|jz      short loc_5442FD
005442F7|mov     edx, eax
005442F9|sub     edx, ecx
005442FB|jmp     short loc_5442FF
005442FD|xor     edx, edx
005442FF|mov     [eax], dx
00544302|mov     word ptr [eax+2], 17h
00544308|mov     eax, [ebp+0]
0054430B|mov     [esi+1Ch], eax
0054430E|mov     ecx, [ebp+0]
00544311|add     ecx, 4
00544314|cmp     edi, ebx
00544316|mov     [ebp+0], ecx
00544319|jnz     short loc_54433B
0054431B|movzx   ecx, word ptr [esp+60h+var_28]
00544320|mov     eax, dword_895128[ecx*4]
00544327|cmp     eax, ebx
00544329|jz      short loc_54434F
0054432B|mov     edx, [esp+60h+var_24]
0054432F|add     eax, edx
00544331|cmp     eax, ebx
00544333|mov     [esp+60h+var_20], eax
00544337|jz      short loc_54434F
00544339|mov     edi, eax
0054433B|dec     dword ptr [edi+1Ch]
0054433E|jnz     short loc_54434F
00544340|mov     al, [edi+20h]
00544343|test    al, al
00544345|jnz     short loc_54434F
00544347|mov     eax, [edi]
00544349|push    1
0054434B|mov     ecx, edi
0054434D|call    dword ptr [eax]
0054434F|mov     eax, [esp+60h+Block]
00544353|pop     edi
00544354|pop     esi
00544355|pop     ebp
00544356|cmp     eax, ebx
00544358|pop     ebx
00544359|jz      short loc_544364
0054435B|push    eax; Block
0054435C|call    j__free
00544361|add     esp, 4
00544364|mov     ecx, [esp+50h+var_C]
00544368|xor     eax, eax
0054436A|mov     large fs:0, ecx
00544371|add     esp, 50h
00544374|retn

00411280|push    ebp
00411281|mov     ebp, esp
00411283|and     esp, 0FFFFFFF8h
00411286|push    0FFFFFFFFh
00411288|push    offset SEH_411280
0041128D|mov     eax, large fs:0
00411293|push    eax
00411294|mov     large fs:0, esp
0041129B|sub     esp, 40h
0041129E|push    ebx
0041129F|push    esi
004112A0|mov     esi, ecx
004112A2|push    edi
004112A3|lea     edi, [esp+58h+var_28]
004112A7|mov     eax, esi
004112A9|call    sub_5163D0
004112AE|lea     edi, [esp+58h+var_30]
004112B2|mov     eax, esi
004112B4|call    sub_516450
004112B9|mov     [esp+58h+var_4C], 0
004112C1|xor     edi, edi
004112C3|mov     eax, [ebp+arg_0]
004112C6|mov     eax, [eax+8]
004112C9|mov     edx, [eax+74h]
004112CC|add     eax, 70h ; 'p'
004112CF|test    edx, edx
004112D1|mov     [esp+58h+var_38], edi
004112D5|jnz     short loc_4112DB
004112D7|xor     eax, eax
004112D9|jmp     short loc_4112F1
004112DB|mov     ecx, [eax+8]
004112DE|sub     ecx, edx
004112E0|mov     eax, 2E8BA2E9h
004112E5|imul    ecx
004112E7|sar     edx, 3
004112EA|mov     eax, edx
004112EC|shr     eax, 1Fh
004112EF|add     eax, edx
004112F1|cmp     [esp+58h+var_4C], eax
004112F5|jge     loc_411548
004112FB|xor     ebx, ebx
004112FD|mov     ecx, [ebp+arg_0]
00411300|mov     ecx, [ecx+8]
00411303|mov     eax, [ecx+74h]
00411306|mov     edx, [edi+eax+0Ch]
0041130A|test    edx, edx
0041130C|mov     [esp+58h+var_3C], ebx
00411310|jz      loc_41153C
00411316|mov     eax, [edi+eax+10h]
0041131A|sub     eax, edx
0041131C|sar     eax, 2
0041131F|cmp     ebx, eax
00411321|jnb     loc_41153C
00411327|mov     eax, [ecx+74h]
0041132A|mov     esi, [edi+eax+0Ch]
0041132E|lea     edx, [edi+eax]
00411331|movzx   eax, word ptr [esi+ebx*4]
00411335|cmp     [esp+58h+var_4C], eax
00411339|jge     loc_411536
0041133F|mov     edi, [ecx+74h]
00411342|imul    eax, 2Ch ; ','
00411345|mov     ecx, [ecx+84h]
0041134B|add     eax, edi
0041134D|lea     esi, [esi+ebx*4+2]
00411351|mov     [esp+58h+var_44], eax
00411355|movzx   eax, word ptr [esi]
00411358|mov     [esp+58h+var_34], esi
0041135C|xor     esi, esi
0041135E|lea     eax, [eax+eax*4]
00411361|lea     ebx, [ecx+eax*4]
00411364|mov     [esp+58h+Block], esi
00411368|mov     [esp+58h+var_18], esi
0041136C|mov     [esp+58h+var_14], esi
00411370|push    edx
00411371|xor     eax, eax
00411373|push    eax
00411374|mov     ecx, 1
00411379|lea     edx, [esp+60h+var_20]
0041137D|mov     [esp+60h+var_4], esi
00411381|call    sub_634A80
00411386|mov     esi, [esp+58h+var_18]
0041138A|mov     edi, [esp+58h+Block]
0041138E|xor     ecx, ecx
00411390|mov     [esp+58h+var_48], ecx
00411394|mov     edx, [ebx+8]
00411397|test    edx, edx
00411399|jz      short loc_41140F
0041139B|mov     eax, [ebx+0Ch]
0041139E|sub     eax, edx
004113A0|sar     eax, 3
004113A3|cmp     ecx, eax
004113A5|jnb     short loc_41140F
004113A7|test    edi, edi
004113A9|lea     edx, [edx+ecx*8]
004113AC|jz      short loc_4113EA
004113AE|mov     ecx, [esp+58h+var_14]
004113B2|mov     eax, esi
004113B4|sub     eax, edi
004113B6|sub     ecx, edi
004113B8|sar     eax, 3
004113BB|sar     ecx, 3
004113BE|cmp     eax, ecx
004113C0|jnb     short loc_4113EA
004113C2|mov     eax, [esp+58h+var_34]
004113C6|push    eax
004113C7|mov     ecx, 1
004113CC|mov     eax, esi
004113CE|call    sub_52F050
004113D3|mov     eax, [esp+5Ch+var_48]
004113D7|add     esi, 8
004113DA|add     esp, 4
004113DD|inc     eax
004113DE|mov     [esp+58h+var_18], esi
004113E2|mov     [esp+58h+var_48], eax
004113E6|mov     ecx, eax
004113E8|jmp     short loc_411394
004113EA|push    edx
004113EB|push    esi
004113EC|mov     ecx, 1
004113F1|lea     edx, [esp+60h+var_20]
004113F5|call    sub_634A80
004113FA|mov     eax, [esp+58h+var_48]
004113FE|mov     esi, [esp+58h+var_18]
00411402|mov     edi, [esp+58h+Block]
00411406|inc     eax
00411407|mov     [esp+58h+var_48], eax
0041140B|mov     ecx, eax
0041140D|jmp     short loc_411394
0041140F|test    edi, edi
00411411|jz      short loc_411448
00411413|mov     ecx, [esp+58h+var_14]
00411417|mov     eax, esi
00411419|sub     eax, edi
0041141B|sub     ecx, edi
0041141D|sar     eax, 3
00411420|sar     ecx, 3
00411423|cmp     eax, ecx
00411425|jnb     short loc_411448
00411427|mov     ecx, [esp+58h+var_34]
0041142B|mov     edx, [esp+58h+var_44]
0041142F|push    ecx
00411430|mov     ecx, 1
00411435|mov     eax, esi
00411437|call    sub_52F050
0041143C|add     esp, 4
0041143F|add     esi, 8
00411442|mov     [esp+58h+var_18], esi
00411446|jmp     short loc_411464
00411448|mov     edx, [esp+58h+var_44]
0041144C|push    edx
0041144D|push    esi
0041144E|mov     ecx, 1
00411453|lea     edx, [esp+60h+var_20]
00411457|call    sub_634A80
0041145C|mov     esi, [esp+58h+var_18]
00411460|mov     edi, [esp+58h+Block]
00411464|mov     ecx, edi
00411466|xor     ebx, ebx
00411468|mov     [esp+58h+var_48], ecx
0041146C|lea     esp, [esp+0]
00411470|test    edi, edi
00411472|jnz     short loc_411478
00411474|xor     eax, eax
00411476|jmp     short loc_41147F
00411478|mov     eax, esi
0041147A|sub     eax, edi
0041147C|sar     eax, 3
0041147F|dec     eax
00411480|cmp     ebx, eax
00411482|jnb     loc_41150B
00411488|lea     eax, [esp+58h+var_44]
0041148C|push    eax
0041148D|lea     edx, [ecx+8]
00411490|push    edx
00411491|push    ecx
00411492|lea     eax, [esp+64h+var_30]
00411496|push    eax
00411497|lea     ecx, [esp+68h+var_28]
0041149B|push    ecx
0041149C|call    sub_40B720
004114A1|add     esp, 14h
004114A4|test    al, al
004114A6|jnz     short loc_4114B8
004114A8|mov     eax, [esp+58h+var_48]
004114AC|inc     ebx
004114AD|add     eax, 8
004114B0|mov     [esp+58h+var_48], eax
004114B4|mov     ecx, eax
004114B6|jmp     short loc_411470
004114B8|mov     edx, [esp+58h+var_34]
004114BC|movzx   ebx, word ptr [edx]
004114BF|mov     edx, [ebp+arg_4]
004114C2|mov     ecx, [edx+0Ch]
004114C5|add     edx, 8
004114C8|test    ecx, ecx
004114CA|mov     [esp+58h+var_34], ebx
004114CE|jnz     short loc_4114D4
004114D0|xor     esi, esi
004114D2|jmp     short loc_4114DC
004114D4|mov     esi, [edx+8]
004114D7|sub     esi, ecx
004114D9|sar     esi, 2
004114DC|test    ecx, ecx
004114DE|jz      short loc_4114F9
004114E0|mov     eax, [edx+0Ch]
004114E3|sub     eax, ecx
004114E5|sar     eax, 2
004114E8|cmp     esi, eax
004114EA|jnb     short loc_4114F9
004114EC|mov     eax, [edx+8]
004114EF|mov     [eax], ebx
004114F1|add     eax, 4
004114F4|mov     [edx+8], eax
004114F7|jmp     short loc_41150B
004114F9|mov     eax, [edx+8]
004114FC|push    eax; Src
004114FD|lea     eax, [esp+5Ch+var_34]
00411501|mov     ecx, 1
00411506|call    sub_476680
0041150B|test    edi, edi
0041150D|mov     [esp+58h+var_4], 0FFFFFFFFh
00411515|jz      short loc_411520
00411517|push    edi; Block
00411518|call    j__free
0041151D|add     esp, 4
00411520|mov     edi, [esp+58h+var_38]
00411524|mov     ebx, [esp+58h+var_3C]
00411528|xor     eax, eax
0041152A|mov     [esp+58h+Block], eax
0041152E|mov     [esp+58h+var_18], eax
00411532|mov     [esp+58h+var_14], eax
00411536|inc     ebx
00411537|jmp     loc_4112FD
0041153C|inc     [esp+58h+var_4C]
00411540|add     edi, 2Ch ; ','
00411543|jmp     loc_4112C3
00411548|mov     ecx, [esp+58h+var_C]
0041154C|pop     edi
0041154D|pop     esi
0041154E|mov     large fs:0, ecx
00411555|pop     ebx
00411556|mov     esp, ebp
00411558|pop     ebp
00411559|retn    8

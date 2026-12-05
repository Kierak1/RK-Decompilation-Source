005A4FB0|push    ebp
005A4FB1|mov     ebp, esp
005A4FB3|and     esp, 0FFFFFFF8h
005A4FB6|push    0FFFFFFFFh
005A4FB8|push    offset SEH_7248C0
005A4FBD|mov     eax, large fs:0
005A4FC3|push    eax
005A4FC4|mov     large fs:0, esp
005A4FCB|sub     esp, 30h
005A4FCE|push    ebx
005A4FCF|push    esi
005A4FD0|mov     esi, [ebp+arg_0]
005A4FD3|mov     eax, [esi]
005A4FD5|push    edi
005A4FD6|mov     edi, ecx
005A4FD8|lea     ecx, [esp+48h+Block]
005A4FDC|push    ecx
005A4FDD|mov     ecx, esi
005A4FDF|call    dword ptr [eax+40h]
005A4FE2|mov     edx, [eax]
005A4FE4|cmp     edx, dword_815248
005A4FEA|jnz     short loc_5A501A
005A4FEC|mov     eax, [eax+4]
005A4FEF|cmp     eax, dword_81524C
005A4FF5|jnz     short loc_5A501A
005A4FF7|mov     ecx, dword_903ACC
005A4FFD|mov     dword ptr [ecx], 1388h
005A5003|mov     eax, 1
005A5008|mov     ecx, [esp+48h+var_C]
005A500C|mov     large fs:0, ecx
005A5013|pop     edi
005A5014|pop     esi
005A5015|pop     ebx
005A5016|mov     esp, ebp
005A5018|pop     ebp
005A5019|retn
005A501A|mov     al, [ebp+arg_1C]
005A501D|test    al, al
005A501F|jnz     loc_5A50CB
005A5025|mov     eax, [esi+300h]
005A502B|test    eax, eax
005A502D|jz      loc_5A50CB
005A5033|mov     edx, [ebp+arg_18]
005A5036|cmp     dword ptr [edx], 0
005A5039|jz      short loc_5A509B
005A503B|test    eax, eax
005A503D|jz      short loc_5A5049
005A503F|push    eax
005A5040|call    sub_418D30
005A5045|test    al, al
005A5047|jz      short loc_5A509B
005A5049|push    0
005A504B|mov     ecx, esi
005A504D|call    sub_5A1450
005A5052|lea     ecx, [esp+48h+var_20]
005A5056|mov     eax, esi
005A5058|call    sub_520870
005A505D|cmp     [esp+48h+var_20], 0FFFFFFFFh
005A5062|jz      loc_5A5320
005A5068|mov     eax, [esi+18h]
005A506B|mov     ecx, [eax+4]
005A506E|mov     eax, [esp+48h+var_14]
005A5072|cmp     eax, ecx
005A5074|jbe     loc_5A5320
005A507A|sub     eax, ecx
005A507C|mov     ecx, dword_903ACC
005A5082|mov     [ecx], eax
005A5084|mov     eax, 1
005A5089|mov     ecx, [esp+48h+var_C]
005A508D|mov     large fs:0, ecx
005A5094|pop     edi
005A5095|pop     esi
005A5096|pop     ebx
005A5097|mov     esp, ebp
005A5099|pop     ebp
005A509A|retn
005A509B|mov     edx, [esi+354h]
005A50A1|mov     eax, [ebp+arg_24]
005A50A4|mov     ecx, [ebp+arg_20]
005A50A7|and     edx, 0FFFFFFFEh
005A50AA|mov     [esi+354h], edx
005A50B0|mov     [eax], ecx
005A50B2|mov     byte ptr [ecx], 0
005A50B5|inc     dword ptr [eax]
005A50B7|xor     eax, eax
005A50B9|mov     ecx, [esp+48h+var_C]
005A50BD|mov     large fs:0, ecx
005A50C4|pop     edi
005A50C5|pop     esi
005A50C6|pop     ebx
005A50C7|mov     esp, ebp
005A50C9|pop     ebp
005A50CA|retn
005A50CB|test    edi, edi
005A50CD|jz      short loc_5A50E0
005A50CF|test    dword ptr [edi+2Ch], 400000h
005A50D6|jz      short loc_5A50E0
005A50D8|mov     ebx, edi
005A50DA|mov     [esp+48h+var_38], ebx
005A50DE|jmp     short loc_5A50EC
005A50E0|mov     [esp+48h+var_38], 0
005A50E8|mov     ebx, [esp+48h+var_38]
005A50EC|test    edi, edi
005A50EE|mov     eax, [ebp+arg_18]
005A50F1|mov     dword ptr [eax], 1
005A50F7|jz      loc_5A53A3
005A50FD|cmp     edi, esi
005A50FF|jz      loc_5A5327
005A5105|mov     edx, [esi+18h]
005A5108|mov     eax, [edx+4]
005A510B|mov     ecx, [esi+340h]
005A5111|call    sub_5A3A00
005A5116|neg     al
005A5118|sbb     al, al
005A511A|inc     al
005A511C|mov     byte ptr [esp+48h+var_3C], al
005A5120|mov     eax, esi
005A5122|call    sub_5A87E0
005A5127|mov     eax, [esi+300h]
005A512D|test    eax, eax
005A512F|jnz     short loc_5A516B
005A5131|push    48h ; 'H'; Size
005A5133|call    ??2@YAPAXI@Z; operator new(uint)
005A5138|add     esp, 4
005A513B|mov     [esp+48h+Block], eax
005A513F|test    eax, eax
005A5141|mov     [esp+48h+var_4], 0
005A5149|jz      short loc_5A5159
005A514B|push    esi
005A514C|push    eax
005A514D|mov     ecx, 1
005A5152|call    sub_417580
005A5157|jmp     short loc_5A515B
005A5159|xor     eax, eax
005A515B|push    eax
005A515C|mov     ecx, esi
005A515E|mov     [esp+4Ch+var_4], 0FFFFFFFFh
005A5166|call    sub_5A1450
005A516B|test    ebx, ebx
005A516D|jz      short loc_5A51CA
005A516F|mov     eax, [esi+78h]
005A5172|mov     ecx, [eax+8]
005A5175|mov     edx, ebx
005A5177|call    sub_4FFDE0
005A517C|cmp     eax, 1
005A517F|jnz     short loc_5A51A7
005A5181|mov     ebx, [ebp+arg_8]
005A5184|cmp     ebx, [esi+26Ch]
005A518A|jnz     short loc_5A51A7
005A518C|mov     ecx, [esi+268h]
005A5192|mov     eax, 55555556h
005A5197|imul    ecx
005A5199|mov     eax, edx
005A519B|shr     eax, 1Fh
005A519E|add     eax, edx
005A51A0|cmp     eax, ebx
005A51A2|jge     short loc_5A51A7
005A51A4|mov     [ebp+arg_8], eax
005A51A7|mov     ecx, [esp+48h+var_3C]
005A51AB|mov     esi, [esi+300h]
005A51B1|mov     ebx, [ebp+arg_C]
005A51B4|mov     edx, [esp+48h+var_38]
005A51B8|push    1
005A51BA|push    0
005A51BC|push    ecx
005A51BD|mov     ecx, [ebp+arg_8]
005A51C0|call    sub_4177A0
005A51C5|jmp     loc_5A52C3
005A51CA|cmp     [ebp+arg_8], 32h ; '2'
005A51CE|jge     short loc_5A5217
005A51D0|mov     ecx, [edi+3Ch]
005A51D3|test    ecx, ecx
005A51D5|jz      short loc_5A51DE
005A51D7|call    sub_5694A0
005A51DC|jmp     short loc_5A51E0
005A51DE|xor     eax, eax
005A51E0|mov     ebx, [ebp+arg_28]
005A51E3|mov     edx, ebx
005A51E5|mov     ecx, eax
005A51E7|call    sub_5CC900
005A51EC|test    eax, eax
005A51EE|jz      short loc_5A5217
005A51F0|mov     edx, [edi]
005A51F2|mov     esi, [esi+300h]
005A51F8|lea     eax, [esp+48h+Block]
005A51FC|push    eax
005A51FD|mov     ecx, edi
005A51FF|call    dword ptr [edx+40h]
005A5202|mov     edx, [esp+48h+var_3C]
005A5206|mov     ecx, eax
005A5208|push    edx
005A5209|mov     eax, ebx
005A520B|mov     edx, edi
005A520D|call    sub_4178B0
005A5212|jmp     loc_5A52C3
005A5217|mov     eax, [esi+26Ch]
005A521D|cmp     eax, [esi+268h]
005A5223|jle     short loc_5A5277
005A5225|mov     edx, [esi]
005A5227|push    edi
005A5228|mov     ecx, esi
005A522A|call    dword ptr [edx+0CCh]
005A5230|test    al, al
005A5232|jnz     short loc_5A5277
005A5234|mov     eax, [esi+300h]
005A523A|mov     ecx, [esi+3Ch]
005A523D|mov     edx, [edi+3Ch]
005A5240|mov     esi, [esi+268h]
005A5246|mov     [esp+48h+var_38], eax
005A524A|mov     eax, [ecx+21Ch]
005A5250|mov     ecx, [edx+21Ch]
005A5256|mov     edx, [ebp+arg_C]
005A5259|add     eax, ecx
005A525B|push    1
005A525D|push    0
005A525F|lea     ecx, [esp+50h+Block]
005A5263|lea     ebx, [eax+edx]
005A5266|add     esi, eax
005A5268|mov     eax, [edi]
005A526A|push    ecx
005A526B|mov     ecx, edi
005A526D|call    dword ptr [eax+40h]
005A5270|mov     edx, [esp+50h+var_3C]
005A5274|push    edx
005A5275|jmp     short loc_5A52B6
005A5277|mov     eax, [esi+300h]
005A527D|mov     ecx, [esi+3Ch]
005A5280|mov     edx, [edi+3Ch]
005A5283|mov     [esp+48h+var_38], eax
005A5287|mov     eax, [ecx+21Ch]
005A528D|mov     ecx, [edx+21Ch]
005A5293|mov     edx, [ebp+arg_C]
005A5296|add     eax, ecx
005A5298|mov     ecx, [ebp+arg_8]
005A529B|push    1
005A529D|lea     ebx, [eax+edx]
005A52A0|mov     edx, [edi]
005A52A2|lea     esi, [eax+ecx]
005A52A5|push    0
005A52A7|lea     eax, [esp+50h+Block]
005A52AB|push    eax
005A52AC|mov     ecx, edi
005A52AE|call    dword ptr [edx+40h]
005A52B1|mov     ecx, [esp+50h+var_3C]
005A52B5|push    ecx
005A52B6|mov     ecx, esi
005A52B8|mov     esi, [esp+54h+var_38]
005A52BC|mov     edx, eax
005A52BE|call    sub_417690
005A52C3|mov     esi, [ebp+arg_0]
005A52C6|mov     bl, al
005A52C8|mov     eax, esi
005A52CA|call    sub_5A3A40
005A52CF|test    al, al
005A52D1|jz      short loc_5A52DB
005A52D3|test    bl, bl
005A52D5|jnz     loc_5A5394
005A52DB|mov     eax, [esi+300h]
005A52E1|push    eax
005A52E2|call    sub_418D30
005A52E7|test    al, al
005A52E9|jz      short loc_5A5348
005A52EB|or      edi, 0FFFFFFFFh
005A52EE|lea     ecx, [esp+48h+Block]
005A52F2|mov     eax, esi
005A52F4|mov     [esi+340h], edi
005A52FA|call    sub_520870
005A52FF|cmp     [esp+48h+Block], edi
005A5303|jz      short loc_5A5317
005A5305|mov     edx, [esi+18h]
005A5308|mov     ecx, [edx+4]
005A530B|mov     eax, [esp+48h+var_24]
005A530F|cmp     eax, ecx
005A5311|ja      loc_5A507A
005A5317|push    0
005A5319|mov     ecx, esi
005A531B|call    sub_5A1450
005A5320|and     dword ptr [esi+354h], 0FFFFFFFEh
005A5327|mov     eax, [ebp+arg_24]
005A532A|mov     ecx, [ebp+arg_20]
005A532D|mov     [eax], ecx
005A532F|mov     byte ptr [ecx], 1
005A5332|inc     dword ptr [eax]
005A5334|xor     eax, eax
005A5336|mov     ecx, [esp+48h+var_C]
005A533A|mov     large fs:0, ecx
005A5341|pop     edi
005A5342|pop     esi
005A5343|pop     ebx
005A5344|mov     esp, ebp
005A5346|pop     ebp
005A5347|retn
005A5348|cmp     dword ptr [esi+340h], 0FFFFFFFFh
005A534F|jnz     short loc_5A535D
005A5351|mov     edx, [esi+18h]
005A5354|mov     eax, [edx+4]
005A5357|mov     [esi+340h], eax
005A535D|mov     edx, [ebp+arg_14]
005A5360|test    edx, edx
005A5362|jl      short loc_5A5386
005A5364|mov     eax, esi
005A5366|call    sub_5A39E0
005A536B|cmp     eax, edx
005A536D|jb      short loc_5A5386
005A536F|mov     eax, 2
005A5374|mov     ecx, [esp+48h+var_C]
005A5378|mov     large fs:0, ecx
005A537F|pop     edi
005A5380|pop     esi
005A5381|pop     ebx
005A5382|mov     esp, ebp
005A5384|pop     ebp
005A5385|retn
005A5386|mov     ecx, [ebp+arg_18]
005A5389|mov     esi, [ebp+arg_0]
005A538C|mov     dword ptr [ecx], 0
005A5392|jmp     short loc_5A53A9
005A5394|mov     dword ptr [esi+340h], 0FFFFFFFFh
005A539E|mov     esi, [ebp+arg_0]
005A53A1|jmp     short loc_5A53A9
005A53A3|mov     dword ptr [eax], 0
005A53A9|mov     edx, [ebp+arg_18]
005A53AC|mov     eax, [edx]
005A53AE|xor     ebx, ebx
005A53B0|test    eax, eax
005A53B2|jz      short loc_5A53C0
005A53B4|mov     eax, esi
005A53B6|call    sub_5A3BB0
005A53BB|jmp     loc_5A5474
005A53C0|mov     al, [ebp+arg_10]
005A53C3|test    al, al
005A53C5|jz      short loc_5A5446
005A53C7|mov     ecx, [esi+3Ch]
005A53CA|test    ecx, ecx
005A53CC|jz      short loc_5A53D5
005A53CE|call    sub_5694A0
005A53D3|jmp     short loc_5A53D7
005A53D5|xor     eax, eax
005A53D7|mov     ecx, [eax+0E60h]
005A53DD|test    ecx, ecx
005A53DF|jz      short loc_5A5446
005A53E1|test    edi, edi
005A53E3|jz      short loc_5A53F8
005A53E5|mov     eax, [edi]
005A53E7|lea     ecx, [esp+48h+var_38]
005A53EB|push    ecx
005A53EC|mov     ecx, edi
005A53EE|call    dword ptr [eax+40h]
005A53F1|mov     ecx, [eax]
005A53F3|mov     eax, [eax+4]
005A53F6|jmp     short loc_5A5403
005A53F8|mov     ecx, dword_815248
005A53FE|mov     eax, dword_81524C
005A5403|mov     edx, dword_81524C
005A5409|push    0
005A540B|push    eax
005A540C|mov     eax, dword_815248
005A5411|push    ecx
005A5412|push    edx
005A5413|push    eax
005A5414|push    13h
005A5416|or      eax, 0FFFFFFFFh
005A5419|xor     ecx, ecx
005A541B|mov     ebx, esi
005A541D|call    sub_520490
005A5422|mov     ecx, [esi+3Ch]
005A5425|test    ecx, ecx
005A5427|jz      short loc_5A5439
005A5429|call    sub_5694A0
005A542E|mov     ecx, [eax+0E60h]
005A5434|mov     ebx, [ecx+1Ch]
005A5437|jmp     short loc_5A5474
005A5439|xor     eax, eax
005A543B|mov     ecx, [eax+0E60h]
005A5441|mov     ebx, [ecx+1Ch]
005A5444|jmp     short loc_5A5474
005A5446|mov     eax, [esi+50h]
005A5449|or      edi, 0FFFFFFFFh
005A544C|cmp     eax, edi
005A544E|jnz     short loc_5A5474
005A5450|mov     eax, [esi+44h]
005A5453|cmp     eax, 20h ; ' '
005A5456|jl      short loc_5A545B
005A5458|lea     edi, [eax-20h]
005A545B|call    sub_5A39A0
005A5460|cmp     edi, eax
005A5462|jz      short loc_5A5474
005A5464|call    sub_5A39A0
005A5469|mov     ecx, eax
005A546B|mov     al, 1
005A546D|mov     edx, esi
005A546F|call    sub_520640
005A5474|mov     eax, [ebp+arg_4]
005A5477|cmp     ebx, eax
005A5479|jle     short loc_5A547D
005A547B|mov     eax, ebx
005A547D|mov     edx, dword_903ACC
005A5483|mov     [edx], eax
005A5485|mov     ecx, [esi+354h]
005A548B|mov     eax, 1
005A5490|or      ecx, eax
005A5492|mov     [esi+354h], ecx
005A5498|mov     ecx, [ebp+arg_14]
005A549B|mov     [esi+344h], ecx
005A54A1|mov     ecx, [esp+48h+var_C]
005A54A5|pop     edi
005A54A6|pop     esi
005A54A7|mov     large fs:0, ecx
005A54AE|pop     ebx
005A54AF|mov     esp, ebp
005A54B1|pop     ebp
005A54B2|retn

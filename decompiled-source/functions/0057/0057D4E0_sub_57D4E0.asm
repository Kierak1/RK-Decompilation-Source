0057D4E0|push    0FFFFFFFFh
0057D4E2|mov     eax, large fs:0
0057D4E8|push    offset loc_7A5B20
0057D4ED|push    eax
0057D4EE|mov     large fs:0, esp
0057D4F5|sub     esp, 50h
0057D4F8|push    ebx
0057D4F9|push    ebp
0057D4FA|mov     ebp, ecx
0057D4FC|push    esi
0057D4FD|push    edi
0057D4FE|mov     eax, ebp
0057D500|call    sub_4FFE20
0057D505|mov     al, byte_9141D0
0057D50A|test    al, al
0057D50C|jnz     short loc_57D51E
0057D50E|mov     eax, [ebp+78h]
0057D511|mov     ecx, [eax+160h]
0057D517|mov     eax, ebp
0057D519|call    sub_44ADC0
0057D51E|mov     eax, [ebp+3Ch]
0057D521|push    offset unk_814198
0057D526|push    eax
0057D527|mov     edx, offset aOnexitarea; "onexitarea"
0057D52C|call    sub_569750
0057D531|mov     ebx, eax
0057D533|test    ebx, ebx
0057D535|jz      short loc_57D5A3
0057D537|push    2Ch ; ','; Size
0057D539|call    ??2@YAPAXI@Z; operator new(uint)
0057D53E|add     esp, 4
0057D541|test    eax, eax
0057D543|jz      short loc_57D555
0057D545|push    0
0057D547|mov     ecx, 1
0057D54C|call    sub_41BB70
0057D551|mov     esi, eax
0057D553|jmp     short loc_57D557
0057D555|xor     esi, esi
0057D557|lea     eax, [ebp+0ACh]
0057D55D|test    eax, eax
0057D55F|jz      short loc_57D566
0057D561|add     eax, 8
0057D564|jmp     short loc_57D568
0057D566|xor     eax, eax
0057D568|test    esi, esi
0057D56A|jz      short loc_57D571
0057D56C|lea     edi, [esi+8]
0057D56F|jmp     short loc_57D573
0057D571|xor     edi, edi
0057D573|call    sub_42EA00
0057D578|mov     cx, [ebp+8]
0057D57C|xor     eax, eax
0057D57E|push    esi
0057D57F|push    eax
0057D580|mov     eax, dword_903AD8
0057D585|mov     word ptr [esp+74h+var_54], cx
0057D58A|mov     edx, [esp+74h+var_54]
0057D58E|push    edx
0057D58F|push    ebx
0057D590|call    sub_621360
0057D595|add     esp, 10h
0057D598|lea     esi, [ebp+0B4h]
0057D59E|call    sub_5AFA40
0057D5A3|xor     edx, edx
0057D5A5|mov     ecx, ebp
0057D5A7|call    sub_620480
0057D5AC|test    al, al
0057D5AE|jz      short loc_57D5C9
0057D5B0|cmp     dword_903AD4, ebp
0057D5B6|jnz     short loc_57D5C1
0057D5B8|mov     eax, dword_80999C
0057D5BD|test    eax, eax
0057D5BF|jz      short loc_57D5C9
0057D5C1|push    0
0057D5C3|push    ebp
0057D5C4|call    sub_57E320
0057D5C9|push    0
0057D5CB|push    offset hwnd
0057D5D0|lea     ecx, [ebp+27Ch]
0057D5D6|call    sub_401B20
0057D5DB|mov     ecx, [ebp+0Ch]
0057D5DE|xor     eax, eax
0057D5E0|test    ecx, ecx
0057D5E2|jbe     short loc_57D60A
0057D5E4|mov     edx, [ebp+10h]
0057D5E7|mov     ecx, edx
0057D5E9|mov     esi, 79h ; 'y'
0057D5EE|mov     edi, edi
0057D5F0|mov     edi, [ecx]
0057D5F2|cmp     [edi+10h], esi
0057D5F5|jz      short loc_57D604
0057D5F7|mov     edi, [ebp+0Ch]
0057D5FA|inc     eax
0057D5FB|add     ecx, 4
0057D5FE|cmp     eax, edi
0057D600|jb      short loc_57D5F0
0057D602|jmp     short loc_57D60A
0057D604|cmp     dword ptr [edx+eax*4], 0
0057D608|jnz     short loc_57D621
0057D60A|mov     eax, [ebp+0]
0057D60D|mov     ecx, ebp
0057D60F|call    dword ptr [eax+0E4h]
0057D615|mov     ecx, [esp+6Ch+arg_0]
0057D619|push    ecx
0057D61A|mov     ebx, ebp
0057D61C|call    sub_57E9A0
0057D621|mov     byte ptr [ebp+0A4h], 1
0057D628|mov     byte ptr [ebp+0A5h], 0
0057D62F|mov     [esp+6Ch+var_20], 0FFFFh
0057D637|call    sub_517FD0
0057D63C|mov     [esp+6Ch+var_18], eax
0057D640|xor     eax, eax
0057D642|mov     [esp+6Ch+var_14], eax
0057D646|mov     [esp+6Ch+var_10], ebp
0057D64A|mov     [esp+6Ch+var_4], eax
0057D64E|mov     edx, [ebp+0]
0057D651|lea     eax, [esp+6Ch+var_54]
0057D655|push    eax
0057D656|mov     ecx, ebp
0057D658|call    dword ptr [edx+40h]
0057D65B|mov     ecx, [eax]
0057D65D|mov     edx, [eax+4]
0057D660|lea     eax, [esp+6Ch+var_20]
0057D664|mov     [esp+6Ch+var_4C], ecx
0057D668|mov     ecx, dword_8F3768
0057D66E|push    eax
0057D66F|push    ecx
0057D670|lea     ebx, [esp+74h+var_4C]
0057D674|mov     [esp+74h+var_48], edx
0057D678|mov     [esp+74h+var_44], 64h ; 'd'
0057D680|mov     [esp+74h+var_40], 2710h
0057D688|call    sub_597390
0057D68D|mov     ebx, [esp+6Ch+var_18]
0057D691|mov     edi, [ebx]
0057D693|cmp     edi, ebx
0057D695|jz      short loc_57D6C0
0057D697|jmp     short loc_57D6A0
0057D699|align 10h
0057D6A0|mov     esi, [edi+8]
0057D6A3|mov     edx, [esi+18h]
0057D6A6|mov     word ptr [esi+340h], 0FFFFh
0057D6AF|mov     eax, [edx+4]
0057D6B2|push    eax
0057D6B3|push    4Ah ; 'J'
0057D6B5|call    sub_60B5C0
0057D6BA|mov     edi, [edi]
0057D6BC|cmp     edi, ebx
0057D6BE|jnz     short loc_57D6A0
0057D6C0|mov     eax, [ebp+50h]
0057D6C3|mov     [esp+6Ch+arg_0], eax
0057D6C7|mov     eax, ebp
0057D6C9|call    sub_520700
0057D6CE|mov     ax, [ebp+278h]
0057D6D5|cmp     ax, 190h
0057D6D9|jz      loc_57D9C8
0057D6DF|test    ax, ax
0057D6E2|jnz     short loc_57D711
0057D6E4|mov     ecx, [ebp+44h]
0057D6E7|mov     eax, 0FFFFFFFFh
0057D6EC|sub     ecx, 20h ; ' '
0057D6EF|mov     [ebp+58h], eax
0057D6F2|mov     [esp+6Ch+var_5C], ecx
0057D6F6|jz      short loc_57D711
0057D6F8|mov     esi, ebp
0057D6FA|mov     [ebp+50h], eax
0057D6FD|mov     dword ptr [ebp+44h], 20h ; ' '
0057D704|call    sub_5208B0
0057D709|mov     edx, [ebp+0]
0057D70C|mov     ecx, ebp
0057D70E|call    dword ptr [edx+60h]
0057D711|mov     ax, [ebp+278h]
0057D718|test    ax, ax
0057D71B|jz      short loc_57D722
0057D71D|movzx   edi, ax
0057D720|jmp     short loc_57D73E
0057D722|mov     ecx, [ebp+3Ch]
0057D725|test    ecx, ecx
0057D727|jz      short loc_57D730
0057D729|call    sub_5694A0
0057D72E|jmp     short loc_57D732
0057D730|xor     eax, eax
0057D732|mov     esi, 8
0057D737|call    sub_58CAC0
0057D73C|mov     edi, eax
0057D73E|test    edi, edi
0057D740|jl      loc_57D9DE
0057D746|mov     ecx, [ebp+3Ch]
0057D749|test    ecx, ecx
0057D74B|jz      short loc_57D754
0057D74D|call    sub_5694A0
0057D752|jmp     short loc_57D756
0057D754|xor     eax, eax
0057D756|mov     ecx, [eax+edi*4+0E14h]
0057D75D|test    ecx, ecx
0057D75F|jz      loc_57D9DE
0057D765|mov     eax, [ebp+3Ch]
0057D768|mov     cl, [eax+634h]
0057D76E|test    cl, cl
0057D770|jnz     short loc_57D798
0057D772|mov     ecx, [ebp+4]
0057D775|mov     edx, [ecx+4]
0057D778|lea     ecx, [edx+ebp+4]
0057D77C|test    ecx, ecx
0057D77E|jz      loc_57D824
0057D784|mov     edx, off_809434; "CVXFlyingUnit"
0057D78A|mov     eax, [ecx]
0057D78C|push    edx
0057D78D|call    dword ptr [eax+4]
0057D790|test    eax, eax
0057D792|jz      loc_57D824
0057D798|mov     ebx, [esp+6Ch+arg_0]
0057D79C|test    ebx, ebx
0057D79E|jl      short loc_57D7A7
0057D7A0|cmp     ebx, 4
0057D7A3|jl      short loc_57D7B1
0057D7A5|jmp     short loc_57D7AC
0057D7A7|cmp     ebx, 4
0057D7AA|jl      short loc_57D824
0057D7AC|cmp     ebx, 8
0057D7AF|jge     short loc_57D824
0057D7B1|mov     eax, [ebp+4Ch]
0057D7B4|mov     ecx, [ebp+48h]
0057D7B7|neg     eax
0057D7B9|neg     ecx
0057D7BB|mov     edx, eax
0057D7BD|imul    ecx, ecx
0057D7C0|imul    edx, eax
0057D7C3|add     ecx, edx
0057D7C5|call    sub_6019C0
0057D7CA|mov     esi, eax
0057D7CC|test    esi, esi
0057D7CE|ja      short loc_57D7D5
0057D7D0|mov     esi, 1
0057D7D5|mov     ecx, [ebp+3Ch]
0057D7D8|test    ecx, ecx
0057D7DA|jz      short loc_57D7E3
0057D7DC|call    sub_5694A0
0057D7E1|jmp     short loc_57D7E5
0057D7E3|xor     eax, eax
0057D7E5|mov     eax, [eax+ebx*4+0E14h]
0057D7EC|mov     edx, [eax+428h]
0057D7F2|mov     eax, [ebp+4Ch]
0057D7F5|mov     ecx, [ebp+48h]
0057D7F8|imul    eax, edx
0057D7FB|imul    ecx, edx
0057D7FE|cdq
0057D7FF|idiv    esi
0057D801|push    0
0057D803|mov     ebx, eax
0057D805|mov     eax, ecx
0057D807|cdq
0057D808|idiv    esi
0057D80A|mov     ecx, [ebp+28h]
0057D80D|mov     edx, [ebp+24h]
0057D810|add     ecx, ebx
0057D812|add     edx, eax
0057D814|mov     eax, dword_81524C
0057D819|push    eax
0057D81A|mov     eax, dword_815248
0057D81F|push    eax
0057D820|push    ecx
0057D821|push    edx
0057D822|jmp     short loc_57D835
0057D824|mov     eax, dword_81524C
0057D829|mov     ecx, dword_815248
0057D82F|push    0
0057D831|push    eax
0057D832|push    ecx
0057D833|push    eax
0057D834|push    ecx
0057D835|mov     ebx, ebp
0057D837|xor     ecx, ecx
0057D839|or      eax, 0FFFFFFFFh
0057D83C|push    edi
0057D83D|call    sub_520490
0057D842|imul    edi, 1Ch
0057D845|mov     ecx, [ebp+3Ch]
0057D848|push    0FFFFFFFFh
0057D84A|lea     eax, [edi+ecx+23Ch]
0057D851|push    0
0057D853|push    eax
0057D854|lea     ecx, [esp+78h+var_3C]
0057D858|mov     [esp+78h+var_24], 0Fh
0057D860|mov     [esp+78h+var_28], 0
0057D868|mov     byte ptr [esp+78h+Block], 0
0057D86D|call    sub_4019A0
0057D872|mov     byte ptr [esp+6Ch+var_4], 1
0057D877|mov     eax, [esp+6Ch+var_28]
0057D87B|test    eax, eax
0057D87D|jz      loc_57D994
0057D883|mov     esi, dword_8F3768
0057D889|mov     edx, [ebp+0]
0057D88C|lea     eax, [esp+6Ch+var_54]
0057D890|push    eax
0057D891|mov     ecx, ebp
0057D893|add     esi, 0F0h
0057D899|call    dword ptr [edx+40h]
0057D89C|mov     ecx, [eax]
0057D89E|cmp     ecx, [esi]
0057D8A0|jl      loc_57D994
0057D8A6|cmp     ecx, [esi+8]
0057D8A9|jg      loc_57D994
0057D8AF|mov     eax, [eax+4]
0057D8B2|cmp     eax, [esi+4]
0057D8B5|jl      loc_57D994
0057D8BB|cmp     eax, [esi+0Ch]
0057D8BE|jg      loc_57D994
0057D8C4|mov     ecx, dword_903A84
0057D8CA|add     ecx, 4C4h
0057D8D0|mov     edx, ecx
0057D8D2|mov     ebx, [edx]
0057D8D4|mov     eax, [edx+4]
0057D8D7|mov     ecx, [edx+8]
0057D8DA|mov     edx, [edx+0Ch]
0057D8DD|add     ecx, 400h
0057D8E3|mov     [esp+6Ch+var_44], ecx
0057D8E7|sub     eax, 400h
0057D8EC|lea     ecx, [esp+6Ch+var_5C]
0057D8F0|mov     [esp+6Ch+var_48], eax
0057D8F4|mov     eax, [ebp+0]
0057D8F7|add     edx, 400h
0057D8FD|push    ecx
0057D8FE|mov     ecx, ebp
0057D900|sub     ebx, 400h
0057D906|mov     [esp+70h+var_40], edx
0057D90A|call    dword ptr [eax+40h]
0057D90D|mov     edx, dword_8F3768
0057D913|mov     edi, [eax]
0057D915|mov     esi, [eax+4]
0057D918|mov     ecx, [edx+110h]
0057D91E|push    edi
0057D91F|add     ecx, 834h
0057D925|mov     eax, esi
0057D927|call    sub_524C10
0057D92C|imul    esi, 0B5h
0057D932|sar     esi, 8
0057D935|sub     esi, eax
0057D937|cmp     edi, ebx
0057D939|jl      short loc_57D994
0057D93B|cmp     edi, [esp+6Ch+var_44]
0057D93F|jg      short loc_57D994
0057D941|cmp     esi, [esp+6Ch+var_48]
0057D945|jl      short loc_57D994
0057D947|cmp     esi, [esp+6Ch+var_40]
0057D94B|jg      short loc_57D994
0057D94D|mov     ecx, dword_8F3730
0057D953|mov     edx, [ecx+4BCh]
0057D959|mov     eax, [ebp+0]
0057D95C|push    edx
0057D95D|mov     ecx, ebp
0057D95F|call    dword ptr [eax+78h]
0057D962|test    al, al
0057D964|jz      short loc_57D994
0057D966|cmp     [esp+6Ch+var_24], 10h
0057D96B|mov     eax, [esp+6Ch+Block]
0057D96F|jnb     short loc_57D975
0057D971|lea     eax, [esp+6Ch+Block]
0057D975|mov     ecx, [ebp+28h]
0057D978|mov     edx, [ebp+24h]
0057D97B|push    64h ; 'd'
0057D97D|push    0
0057D97F|push    ecx
0057D980|mov     ecx, dword_903AF0
0057D986|push    edx
0057D987|push    4
0057D989|push    0FA0h
0057D98E|push    ecx
0057D98F|call    sub_62E170
0057D994|mov     byte ptr [esp+6Ch+var_4], 0
0057D999|cmp     [esp+6Ch+var_24], 10h
0057D99E|jb      short loc_57D9AD
0057D9A0|mov     edx, [esp+6Ch+Block]
0057D9A4|push    edx; Block
0057D9A5|call    j__free
0057D9AA|add     esp, 4
0057D9AD|mov     ebx, [esp+6Ch+var_18]
0057D9B1|mov     [esp+6Ch+var_24], 0Fh
0057D9B9|mov     [esp+6Ch+var_28], 0
0057D9C1|mov     byte ptr [esp+6Ch+Block], 0
0057D9C6|jmp     short loc_57D9EF
0057D9C8|mov     edx, [ebp+0]
0057D9CB|xor     al, al
0057D9CD|mov     ecx, ebp
0057D9CF|mov     [ebp+238h], al
0057D9D5|mov     [ebp+239h], al
0057D9DB|call    dword ptr [edx+64h]
0057D9DE|mov     eax, [ebp+18h]
0057D9E1|mov     ecx, [eax+4]
0057D9E4|inc     ecx
0057D9E5|push    ecx
0057D9E6|mov     esi, ebp
0057D9E8|push    1Bh
0057D9EA|call    sub_60B5C0
0057D9EF|mov     esi, dword_903B7C
0057D9F5|test    esi, esi
0057D9F7|jz      short loc_57DA03
0057D9F9|lea     edx, [ebp+24h]
0057D9FC|push    edx
0057D9FD|push    ebp
0057D9FE|call    sub_6962A0
0057DA03|mov     eax, [ebp+3Ch]
0057DA06|cmp     byte ptr [eax+631h], 1
0057DA0D|jnz     loc_57DAD6
0057DA13|mov     edx, [ebp+0]
0057DA16|lea     eax, [esp+6Ch+var_5C]
0057DA1A|push    eax
0057DA1B|mov     ecx, ebp
0057DA1D|call    dword ptr [edx+40h]
0057DA20|mov     edx, [ebp+0]
0057DA23|push    1
0057DA25|push    1
0057DA27|push    offset dword_815248
0057DA2C|mov     ecx, ebp
0057DA2E|call    dword ptr [edx+3Ch]
0057DA31|mov     esi, [ebp+3Ch]
0057DA34|test    esi, esi
0057DA36|jz      loc_57DAC5
0057DA3C|mov     al, [esi+194h]
0057DA42|test    al, al
0057DA44|jnz     short loc_57DA73
0057DA46|mov     eax, esi
0057DA48|call    sub_5696A0
0057DA4D|mov     eax, [esi+198h]
0057DA53|test    eax, eax
0057DA55|jnz     short loc_57DA6C
0057DA57|mov     ecx, [esi+90h]
0057DA5D|test    ecx, ecx
0057DA5F|jz      short loc_57DA6C
0057DA61|call    sub_5694A0
0057DA66|mov     [esi+198h], eax
0057DA6C|mov     byte ptr [esi+194h], 1
0057DA73|mov     eax, [esi+198h]
0057DA79|test    eax, eax
0057DA7B|jz      short loc_57DAC5
0057DA7D|mov     ecx, [eax+60h]
0057DA80|test    ecx, ecx
0057DA82|jz      short loc_57DAC5
0057DA84|lea     edi, [esp+60h+var_30]
0057DA88|call    sub_5CFB60
0057DA8D|mov     edx, [eax]
0057DA8F|mov     ecx, [esp+60h+var_50]
0057DA93|mov     esi, [eax+4]
0057DA96|add     edx, ecx
0057DA98|mov     [esp+60h+var_40], edx
0057DA9C|mov     edx, [esp+60h+var_4C]
0057DAA0|add     esi, edx
0057DAA2|mov     [esp+60h+var_3C], esi
0057DAA6|mov     esi, [eax+8]
0057DAA9|mov     eax, [eax+0Ch]
0057DAAC|add     esi, ecx
0057DAAE|lea     ecx, [esp+60h+var_40]
0057DAB2|add     eax, edx
0057DAB4|push    ecx
0057DAB5|mov     [esp+64h+Block], esi
0057DAB9|mov     [esp+64h+var_34], eax
0057DABD|call    sub_527B50
0057DAC2|add     esp, 4
0057DAC5|mov     edx, [ebp+0]
0057DAC8|push    1
0057DACA|push    1
0057DACC|lea     eax, [esp+68h+var_50]
0057DAD0|push    eax
0057DAD1|mov     ecx, ebp
0057DAD3|call    dword ptr [edx+3Ch]
0057DAD6|mov     eax, [ebx]
0057DAD8|cmp     eax, ebx
0057DADA|mov     [ebx], ebx
0057DADC|mov     [ebx+4], ebx
0057DADF|jz      short loc_57DAF2
0057DAE1|mov     esi, [eax]
0057DAE3|push    eax; Block
0057DAE4|call    j__free
0057DAE9|add     esp, 4
0057DAEC|cmp     esi, ebx
0057DAEE|mov     eax, esi
0057DAF0|jnz     short loc_57DAE1
0057DAF2|push    ebx; Block
0057DAF3|call    j__free
0057DAF8|mov     ecx, [esp+70h+var_C]
0057DAFC|add     esp, 4
0057DAFF|pop     edi
0057DB00|pop     esi
0057DB01|pop     ebp
0057DB02|pop     ebx
0057DB03|mov     large fs:0, ecx
0057DB0A|add     esp, 5Ch
0057DB0D|retn    4

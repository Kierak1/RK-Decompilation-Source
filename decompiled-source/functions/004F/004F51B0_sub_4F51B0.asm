004F51B0|push    0FFFFFFFFh
004F51B2|push    offset SEH_4F51B0
004F51B7|mov     eax, large fs:0
004F51BD|push    eax
004F51BE|mov     large fs:0, esp
004F51C5|sub     esp, 98h
004F51CB|push    ebx
004F51CC|push    ebp
004F51CD|push    esi
004F51CE|xor     ebx, ebx
004F51D0|push    edi
004F51D1|mov     [esp+0B4h+var_A0], ebx
004F51D5|mov     [esp+0B4h+var_4], ebx
004F51DC|mov     [esp+0B4h+var_70], offset unk_7D55BC
004F51E4|mov     [esp+0B4h+var_68], ebx
004F51E8|mov     [esp+0B4h+var_64], ebx
004F51EC|mov     [esp+0B4h+var_60], ebx
004F51F0|mov     [esp+0B4h+var_5C], ebx
004F51F4|mov     [esp+0B4h+var_74], offset off_7B8E6C
004F51FC|mov     [esp+0B4h+var_4C], offset off_7B8E64
004F5204|mov     [esp+0B4h+var_50], ebx
004F5208|mov     [esp+0B4h+var_58], ebx
004F520C|mov     byte ptr [esp+0B4h+var_54], bl
004F5210|sub     esp, 1Ch
004F5213|mov     ecx, esp
004F5215|mov     byte ptr [esp+0D0h+var_4], 1
004F521D|mov     [esp+0D0h+var_A0], esp
004F5221|or      esi, 0FFFFFFFFh
004F5224|push    esi
004F5225|push    ebx
004F5226|lea     eax, [esp+0D8h+arg_8]
004F522D|mov     dword ptr [ecx+18h], 0Fh
004F5234|mov     [ecx+14h], ebx
004F5237|push    eax
004F5238|mov     [ecx+4], bl
004F523B|call    sub_4019A0
004F5240|mov     ecx, [esp+0D0h+arg_0]
004F5247|call    sub_4F4E40
004F524C|mov     ebp, eax
004F524E|cmp     ebp, ebx
004F5250|mov     [esp+0B4h+var_94], ebp
004F5254|jz      loc_4F5854
004F525A|mov     al, [esp+0B4h+arg_30]
004F5261|test    al, al
004F5263|jz      loc_4F5796
004F5269|cmp     [ebp+54h], esi
004F526C|mov     edi, dword_8F3768
004F5272|jz      loc_4F5454
004F5278|cmp     [ebp+58h], esi
004F527B|jz      loc_4F5454
004F5281|mov     esi, [esp+0B4h+arg_24]
004F5288|mov     ebx, [esi]
004F528A|mov     ebp, [esi+4]
004F528D|mov     eax, ebx
004F528F|and     eax, 0FFFFFFC0h
004F5292|mov     [esi], eax
004F5294|add     eax, 40h ; '@'
004F5297|mov     edx, ebp
004F5299|and     edx, 0FFFFFF80h
004F529C|mov     ecx, edx
004F529E|mov     [esi+4], edx
004F52A1|mov     [esp+0B4h+var_84], eax
004F52A5|mov     [esp+0B4h+var_A0], eax
004F52A9|lea     eax, [edi+0F0h]
004F52AF|lea     edx, [esp+0B4h+var_A0]
004F52B3|mov     [esp+0B4h+var_9C], ecx
004F52B7|call    sub_40A990
004F52BC|test    al, al
004F52BE|jz      short loc_4F5309
004F52C0|mov     eax, [esi+4]
004F52C3|mov     ecx, [esi]
004F52C5|sub     eax, ebp
004F52C7|sub     ecx, ebx
004F52C9|mov     edx, eax
004F52CB|imul    ecx, ecx
004F52CE|imul    edx, eax
004F52D1|add     ecx, edx
004F52D3|call    sub_6019C0
004F52D8|mov     ecx, [esp+0B4h+var_A0]
004F52DC|mov     [esp+0B4h+var_A4], eax
004F52E0|mov     eax, [esp+0B4h+var_9C]
004F52E4|sub     eax, ebp
004F52E6|sub     ecx, ebx
004F52E8|mov     edx, eax
004F52EA|imul    ecx, ecx
004F52ED|imul    edx, eax
004F52F0|add     ecx, edx
004F52F2|call    sub_6019C0
004F52F7|cmp     eax, [esp+0B4h+var_A4]
004F52FB|jnb     short loc_4F5309
004F52FD|mov     eax, [esp+0B4h+var_84]
004F5301|mov     [esi], eax
004F5303|mov     eax, [esi+4]
004F5306|mov     [esi+4], eax
004F5309|mov     eax, [esi+4]
004F530C|mov     ecx, [esi]
004F530E|add     eax, 80h
004F5313|mov     [esp+0B4h+var_90], eax
004F5317|mov     [esp+0B4h+var_9C], eax
004F531B|lea     eax, [edi+0F0h]
004F5321|lea     edx, [esp+0B4h+var_A0]
004F5325|mov     [esp+0B4h+var_A0], ecx
004F5329|call    sub_40A990
004F532E|test    al, al
004F5330|jz      short loc_4F537A
004F5332|mov     eax, [esi+4]
004F5335|mov     ecx, [esi]
004F5337|sub     eax, ebp
004F5339|sub     ecx, ebx
004F533B|mov     edx, eax
004F533D|imul    ecx, ecx
004F5340|imul    edx, eax
004F5343|add     ecx, edx
004F5345|call    sub_6019C0
004F534A|mov     ecx, [esp+0B4h+var_A0]
004F534E|mov     [esp+0B4h+var_A4], eax
004F5352|mov     eax, [esp+0B4h+var_9C]
004F5356|sub     eax, ebp
004F5358|sub     ecx, ebx
004F535A|mov     edx, eax
004F535C|imul    ecx, ecx
004F535F|imul    edx, eax
004F5362|add     ecx, edx
004F5364|call    sub_6019C0
004F5369|cmp     eax, [esp+0B4h+var_A4]
004F536D|jnb     short loc_4F537A
004F536F|mov     eax, [esi]
004F5371|mov     [esi], eax
004F5373|mov     eax, [esp+0B4h+var_90]
004F5377|mov     [esi+4], eax
004F537A|mov     eax, [esi+4]
004F537D|mov     ecx, [esi]
004F537F|add     eax, 80h
004F5384|add     ecx, 40h ; '@'
004F5387|mov     [esp+0B4h+var_90], eax
004F538B|mov     [esp+0B4h+var_9C], eax
004F538F|lea     eax, [edi+0F0h]
004F5395|lea     edx, [esp+0B4h+var_A0]
004F5399|mov     [esp+0B4h+var_84], ecx
004F539D|mov     [esp+0B4h+var_A0], ecx
004F53A1|call    sub_40A990
004F53A6|test    al, al
004F53A8|jz      short loc_4F53F4
004F53AA|mov     eax, [esi+4]
004F53AD|mov     ecx, [esi]
004F53AF|sub     eax, ebp
004F53B1|sub     ecx, ebx
004F53B3|mov     edx, eax
004F53B5|imul    ecx, ecx
004F53B8|imul    edx, eax
004F53BB|add     ecx, edx
004F53BD|call    sub_6019C0
004F53C2|mov     ecx, [esp+0B4h+var_A0]
004F53C6|mov     [esp+0B4h+var_A4], eax
004F53CA|mov     eax, [esp+0B4h+var_9C]
004F53CE|sub     eax, ebp
004F53D0|sub     ecx, ebx
004F53D2|mov     edx, eax
004F53D4|imul    ecx, ecx
004F53D7|imul    edx, eax
004F53DA|add     ecx, edx
004F53DC|call    sub_6019C0
004F53E1|cmp     eax, [esp+0B4h+var_A4]
004F53E5|jnb     short loc_4F53F4
004F53E7|mov     eax, [esp+0B4h+var_84]
004F53EB|mov     ecx, [esp+0B4h+var_90]
004F53EF|mov     [esi], eax
004F53F1|mov     [esi+4], ecx
004F53F4|mov     ebp, [esp+0B4h+var_94]
004F53F8|xor     ebx, ebx
004F53FA|cmp     [ebp+50h], ebx
004F53FD|jz      loc_4F5643
004F5403|cmp     [ebp+4Ch], ebx
004F5406|jz      loc_4F5643
004F540C|mov     eax, [ebp+50h]
004F540F|mov     edx, [eax+10h]
004F5412|mov     ecx, [eax+14h]
004F5415|mov     eax, edx
004F5417|mov     [esp+0B4h+var_90], edx
004F541B|cdq
004F541C|sub     eax, edx
004F541E|mov     edx, eax
004F5420|mov     eax, [esi]
004F5422|sar     edx, 1
004F5424|sub     eax, edx
004F5426|mov     [esp+0B4h+var_7C], eax
004F542A|mov     eax, ecx
004F542C|cdq
004F542D|sub     eax, edx
004F542F|mov     [esp+0B4h+var_A4], ecx
004F5433|mov     edx, [esp+0B4h+var_A4]
004F5437|mov     ecx, eax
004F5439|mov     eax, [esi+4]
004F543C|sar     ecx, 1
004F543E|sub     eax, ecx
004F5440|xor     ecx, ecx
004F5442|cmp     edx, ebx
004F5444|mov     [esp+0B4h+var_78], eax
004F5448|mov     [esp+0B4h+var_8C], ecx
004F544C|jle     loc_4F5643
004F5452|jmp     short loc_4F5461
004F5454|mov     esi, [esp+0B4h+arg_24]
004F545B|jmp     short loc_4F53FA
004F545D|mov     eax, [esp+0B4h+var_78]
004F5461|lea     ebx, [ecx+eax]
004F5464|cmp     ebx, [edi+0F4h]
004F546A|mov     [esp+0B4h+var_A0], ebx
004F546E|jl      loc_4F562E
004F5474|cmp     ebx, [edi+0FCh]
004F547A|jg      loc_4F5641
004F5480|mov     edx, [esp+0B4h+var_90]
004F5484|xor     eax, eax
004F5486|test    edx, edx
004F5488|mov     [esp+0B4h+var_98], eax
004F548C|jle     loc_4F562E
004F5492|mov     ebp, [esp+0B4h+var_7C]
004F5496|jmp     short loc_4F54A0
004F5498|align 10h
004F54A0|cmp     ebp, [edi+0F0h]
004F54A6|jl      loc_4F560C
004F54AC|cmp     ebp, [edi+0F8h]
004F54B2|jg      loc_4F562A
004F54B8|mov     edx, [esp+0B4h+var_94]
004F54BC|mov     edx, [edx+50h]
004F54BF|mov     esi, [edx+18h]
004F54C2|mov     edx, [edx+8]
004F54C5|shr     ecx, 6
004F54C8|imul    esi, ecx
004F54CB|shr     eax, 6
004F54CE|mov     ecx, eax
004F54D0|shr     ecx, 2
004F54D3|add     esi, ecx
004F54D5|lea     edx, [edx+esi*4]
004F54D8|mov     esi, [edx]
004F54DA|mov     edx, [edi+0ACh]
004F54E0|and     eax, 3
004F54E3|shl     eax, 3
004F54E6|mov     ecx, eax
004F54E8|shr     esi, cl
004F54EA|mov     ecx, ebx
004F54EC|shr     ecx, 5
004F54EF|imul    edx, ecx
004F54F2|mov     eax, ebp
004F54F4|shr     eax, 5
004F54F7|mov     ecx, eax
004F54F9|shr     ecx, 5
004F54FC|add     edx, ecx
004F54FE|mov     ecx, [edi+9Ch]
004F5504|lea     edx, [ecx+edx*4]
004F5507|mov     edx, [edx]
004F5509|and     eax, 1Fh
004F550C|mov     ecx, eax
004F550E|shr     edx, cl
004F5510|and     esi, 0FFh
004F5516|test    dl, 1
004F5519|jnz     loc_4F5605
004F551F|mov     eax, dword_8F3730
004F5524|mov     ecx, [eax+470h]
004F552A|mov     eax, esi
004F552C|imul    eax, 84h
004F5532|add     eax, ecx
004F5534|mov     ecx, [eax+1Ch]
004F5537|test    ecx, ecx
004F5539|jz      loc_4F5605
004F553F|mov     ecx, [edi+110h]
004F5545|add     ecx, 834h
004F554B|push    ecx
004F554C|mov     ecx, ebx
004F554E|mov     edx, ebp
004F5550|lea     eax, [esp+0B8h+var_24]
004F5557|call    sub_489A90
004F555C|mov     edx, [esp+0B4h+var_94]
004F5560|mov     ecx, [esp+0B4h+var_8C]
004F5564|mov     [esp+0B4h+var_84], eax
004F5568|mov     eax, [edx+4Ch]
004F556B|mov     edx, [esp+0B4h+var_98]
004F556F|push    eax
004F5570|lea     eax, [esp+0B8h+var_2C]
004F5577|call    sub_489A90
004F557C|mov     ecx, [eax]
004F557E|mov     ecx, [ecx]
004F5580|mov     [esp+0B4h+var_88], ecx
004F5584|mov     ecx, [eax+4]
004F5587|mov     eax, [esp+0B4h+var_88]
004F558B|shr     eax, cl
004F558D|and     eax, 0FFh
004F5592|mov     [esp+0B4h+var_88], eax
004F5596|mov     eax, [esp+0B4h+var_84]
004F559A|mov     edx, [eax]
004F559C|mov     ecx, [eax+4]
004F559F|mov     edx, [edx]
004F55A1|mov     eax, [esp+0B4h+var_88]
004F55A5|shr     edx, cl
004F55A7|mov     ecx, [edi+110h]
004F55AD|add     ecx, 834h
004F55B3|push    ecx
004F55B4|and     edx, 0FFh
004F55BA|add     eax, edx
004F55BC|mov     [esp+0B8h+var_84], eax
004F55C0|mov     ecx, ebx
004F55C2|mov     edx, ebp
004F55C4|lea     eax, [esp+0B8h+var_14]
004F55CB|call    sub_489A90
004F55D0|mov     edx, eax
004F55D2|mov     eax, [esp+0B4h+var_84]
004F55D6|call    sub_489AF0
004F55DB|mov     edx, [edi+110h]
004F55E1|mov     ebx, [esp+0B4h+var_A0]
004F55E5|add     edx, 88Ch
004F55EB|push    edx
004F55EC|mov     ecx, ebx
004F55EE|mov     edx, ebp
004F55F0|lea     eax, [esp+0B8h+var_1C]
004F55F7|call    sub_489AC0
004F55FC|mov     edx, eax
004F55FE|mov     eax, esi
004F5600|call    sub_489AF0
004F5605|mov     esi, [esp+0B4h+arg_24]
004F560C|mov     eax, [esp+0B4h+var_98]
004F5610|mov     ecx, [esp+0B4h+var_90]
004F5614|add     eax, 20h ; ' '
004F5617|add     ebp, 20h ; ' '
004F561A|cmp     eax, ecx
004F561C|mov     ecx, [esp+0B4h+var_8C]
004F5620|mov     [esp+0B4h+var_98], eax
004F5624|jl      loc_4F54A0
004F562A|mov     ebp, [esp+0B4h+var_94]
004F562E|mov     eax, [esp+0B4h+var_A4]
004F5632|add     ecx, 20h ; ' '
004F5635|cmp     ecx, eax
004F5637|mov     [esp+0B4h+var_8C], ecx
004F563B|jl      loc_4F545D
004F5641|xor     ebx, ebx
004F5643|mov     al, [esp+0B4h+arg_2C]
004F564A|test    al, al
004F564C|jz      loc_4F5854
004F5652|mov     [esp+0B4h+var_98], ebx
004F5656|jmp     short loc_4F5660
004F5658|align 10h
004F5660|mov     eax, [ebp+8]
004F5663|test    eax, eax
004F5665|jz      loc_4F5852
004F566B|mov     ecx, [ebp+0Ch]
004F566E|sub     ecx, eax
004F5670|mov     eax, 38E38E39h
004F5675|imul    ecx
004F5677|mov     ecx, [esp+0B4h+var_98]
004F567B|sar     edx, 3
004F567E|mov     eax, edx
004F5680|shr     eax, 1Fh
004F5683|add     eax, edx
004F5685|cmp     ecx, eax
004F5687|jnb     loc_4F5852
004F568D|mov     eax, [ebp+8]
004F5690|push    0FFFFFFFFh
004F5692|add     eax, ebx
004F5694|push    0
004F5696|push    eax
004F5697|lea     ecx, [esp+0C0h+var_48]
004F569B|mov     [esp+0C0h+var_30], 0Fh
004F56A6|mov     [esp+0C0h+var_34], 0
004F56B1|mov     byte ptr [esp+0C0h+Block], 0
004F56B6|call    sub_4019A0
004F56BB|mov     byte ptr [esp+0B4h+var_4], 2
004F56C3|mov     eax, [ebp+8]
004F56C6|mov     edx, [ebx+eax+1Ch]
004F56CA|mov     ecx, [ebx+eax+20h]
004F56CE|mov     eax, [esi+4]
004F56D1|add     eax, ecx
004F56D3|mov     ecx, [esi]
004F56D5|add     ecx, edx
004F56D7|mov     edx, dword_8F3768
004F56DD|mov     [esp+0B4h+var_A0], ecx
004F56E1|mov     [esp+0B4h+var_9C], eax
004F56E5|cmp     ecx, [edx+0F0h]
004F56EB|jl      loc_4F5807
004F56F1|cmp     ecx, [edx+0F8h]
004F56F7|jg      loc_4F5807
004F56FD|cmp     eax, [edx+0F4h]
004F5703|jl      loc_4F5807
004F5709|cmp     eax, [edx+0FCh]
004F570F|jg      loc_4F5807
004F5715|mov     dl, [esp+0B4h+arg_34]
004F571C|test    dl, dl
004F571E|jnz     short loc_4F5732
004F5720|push    eax
004F5721|push    ecx
004F5722|call    sub_4F5140
004F5727|add     esp, 8
004F572A|test    al, al
004F572C|jz      loc_4F5807
004F5732|cmp     [esp+0B4h+var_30], 10h
004F573A|mov     eax, [esp+0B4h+Block]
004F573E|jnb     short loc_4F5744
004F5740|lea     eax, [esp+0B4h+Block]
004F5744|lea     ecx, [esp+0B4h+var_A4]
004F5748|push    ecx
004F5749|mov     ecx, dword_86C708
004F574F|push    eax
004F5750|call    sub_572700
004F5755|mov     edi, [esp+0B4h+var_A4]
004F5759|test    edi, edi
004F575B|jz      loc_4F5807
004F5761|mov     dx, [edi+8]
004F5765|lea     eax, [esp+0B4h+var_94]
004F5769|push    eax
004F576A|lea     eax, [esp+0B8h+var_6C]
004F576E|mov     word ptr [esp+0B8h+var_94], dx
004F5773|call    sub_422800
004F5778|mov     ecx, [edi+4]
004F577B|mov     edx, [ecx+4]
004F577E|lea     ecx, [edx+edi+4]
004F5782|test    ecx, ecx
004F5784|jz      short loc_4F57A2
004F5786|mov     edx, off_809510; "CVXScriptObj"
004F578C|mov     eax, [ecx]
004F578E|push    edx
004F578F|call    dword ptr [eax+4]
004F5792|mov     edi, eax
004F5794|jmp     short loc_4F57A4
004F5796|mov     esi, [esp+0B4h+arg_24]
004F579D|jmp     loc_4F5643
004F57A2|xor     edi, edi
004F57A4|mov     ecx, [esp+0B4h+var_A4]
004F57A8|mov     eax, [ecx]
004F57AA|push    1
004F57AC|push    1
004F57AE|lea     edx, [esp+0BCh+var_A0]
004F57B2|push    edx
004F57B3|call    dword ptr [eax+3Ch]
004F57B6|test    edi, edi
004F57B8|jz      short loc_4F5807
004F57BA|mov     ecx, [esp+0B4h+arg_28]
004F57C1|mov     eax, [edi]
004F57C3|push    ecx
004F57C4|mov     ecx, edi
004F57C6|call    dword ptr [eax+0B4h]
004F57CC|test    dword ptr [edi+2Ch], 400000h
004F57D3|jz      short loc_4F57E4
004F57D5|mov     eax, [esp+0B4h+var_A0]
004F57D9|test    eax, eax
004F57DB|jl      short loc_4F57E4
004F57DD|mov     eax, edi
004F57DF|call    sub_43DF90
004F57E4|test    dword ptr [edi+2Ch], 800000h
004F57EB|jz      short loc_4F5807
004F57ED|mov     byte ptr [edi+2B5h], 1
004F57F4|mov     eax, [edi+2Ch]
004F57F7|and     eax, 800000h
004F57FC|neg     eax
004F57FE|sbb     eax, eax
004F5800|and     eax, edi
004F5802|call    sub_43DDC0
004F5807|mov     byte ptr [esp+0B4h+var_4], 1
004F580F|cmp     [esp+0B4h+var_30], 10h
004F5817|jb      short loc_4F5826
004F5819|mov     edx, [esp+0B4h+Block]
004F581D|push    edx; Block
004F581E|call    j__free
004F5823|add     esp, 4
004F5826|mov     ecx, [esp+0B4h+var_98]
004F582A|inc     ecx
004F582B|mov     [esp+0B4h+var_30], 0Fh
004F5836|mov     [esp+0B4h+var_34], 0
004F5841|mov     byte ptr [esp+0B4h+Block], 0
004F5846|mov     [esp+0B4h+var_98], ecx
004F584A|add     ebx, 24h ; '$'
004F584D|jmp     loc_4F5660
004F5852|xor     ebx, ebx
004F5854|mov     edi, [esp+0B4h+arg_4]
004F585B|lea     eax, [esp+0B4h+var_6C]
004F585F|push    eax
004F5860|lea     ecx, [edi+8]
004F5863|mov     dword ptr [edi+4], offset unk_7D55BC
004F586A|push    ecx
004F586B|mov     dword ptr [edi+28h], offset off_7B7CD4
004F5872|call    sub_422720
004F5877|mov     edx, [edi+4]
004F587A|mov     dword ptr [edi], offset off_7B8638
004F5880|mov     ecx, [edx+4]
004F5883|mov     eax, offset off_7B8630
004F5888|mov     [ecx+edi+4], eax
004F588C|mov     edx, [edi+4]
004F588F|mov     ecx, [edx+4]
004F5892|mov     [edi+ecx], ebx
004F5895|mov     edx, [edi+4]
004F5898|mov     dword ptr [edi], offset off_7B8E6C
004F589E|mov     ecx, [edx+4]
004F58A1|mov     dword ptr [ecx+edi+4], offset off_7B8E64
004F58A9|mov     edx, [edi+4]
004F58AC|mov     ecx, [edx+4]
004F58AF|mov     [edi+ecx], ebx
004F58B2|mov     edx, [esp+0B4h+var_58]
004F58B6|mov     cl, byte ptr [esp+0B4h+var_54]
004F58BA|mov     [edi+1Ch], edx
004F58BD|mov     edx, [esp+0B4h+var_70]
004F58C1|mov     [esp+0B4h+var_74], offset off_7B8638
004F58C9|mov     [edi+20h], cl
004F58CC|mov     ecx, [edx+4]
004F58CF|mov     [esp+ecx+0B4h+var_70], eax
004F58D3|mov     edx, [esp+0B4h+var_70]
004F58D7|mov     eax, [edx+4]
004F58DA|lea     ecx, [eax-8]
004F58DD|lea     esi, [esp+0B4h+var_6C]
004F58E1|mov     [esp+eax+0B4h+var_74], ecx
004F58E5|call    sub_5AFA40
004F58EA|cmp     [esp+0B4h+arg_20], 10h
004F58F2|jb      short loc_4F5904
004F58F4|mov     edx, [esp+0B4h+arg_C]
004F58FB|push    edx; Block
004F58FC|call    j__free
004F5901|add     esp, 4
004F5904|mov     ecx, [esp+0B4h+var_C]
004F590B|mov     eax, edi
004F590D|pop     edi
004F590E|pop     esi
004F590F|pop     ebp
004F5910|mov     large fs:0, ecx
004F5917|pop     ebx
004F5918|add     esp, 0A4h
004F591E|retn    38h ; '8'

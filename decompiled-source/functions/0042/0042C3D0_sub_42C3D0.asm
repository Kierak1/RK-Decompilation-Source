0042C3D0|push    0FFFFFFFFh
0042C3D2|push    offset SEH_42C3D0
0042C3D7|mov     eax, large fs:0
0042C3DD|push    eax
0042C3DE|mov     large fs:0, esp
0042C3E5|sub     esp, 0A8h
0042C3EB|push    ebx
0042C3EC|push    ebp
0042C3ED|push    esi
0042C3EE|mov     esi, [esp+0C0h+arg_0]
0042C3F5|mov     ebx, [esi]
0042C3F7|dec     ebx
0042C3F8|mov     [esi], ebx
0042C3FA|mov     eax, ebx
0042C3FC|mov     cl, [eax]
0042C3FE|add     eax, 0FFFFFFF8h
0042C401|mov     [esp+0C0h+var_B1], cl
0042C405|mov     [esi], eax
0042C407|mov     ecx, [eax]
0042C409|mov     edx, [eax+4]
0042C40C|movzx   ecx, cx
0042C40F|mov     ecx, dword_895128[ecx*4]
0042C416|test    ecx, ecx
0042C418|jz      short loc_42C425
0042C41A|lea     ebp, [edx+ecx]
0042C41D|test    ebp, ebp
0042C41F|mov     [esp+0C0h+var_74], ebp
0042C423|jnz     short loc_42C433
0042C425|mov     dword ptr [eax], 0
0042C42B|add     dword ptr [esi], 4
0042C42E|jmp     loc_42C939
0042C433|push    edi
0042C434|push    ebp
0042C435|call    sub_42A480
0042C43A|lea     edi, [ebp+50h]
0042C43D|mov     eax, 1
0042C442|lea     esi, [esp+0C4h+var_38]
0042C449|call    sub_41EAC0
0042C44E|push    ebp
0042C44F|mov     [esp+0C8h+var_4], 0
0042C45A|call    sub_42A480
0042C45F|lea     edi, [ebp+7Ch]
0042C462|mov     eax, 1
0042C467|lea     esi, [esp+0C4h+var_64]
0042C46B|call    sub_41EAC0
0042C470|mov     byte ptr [esp+0C4h+var_4], 1
0042C478|mov     ebx, [esp+0C4h+var_50]
0042C47C|lea     esp, [esp+0]
0042C480|mov     edx, [esp+0C4h+var_4C]
0042C484|mov     eax, [esp+0C4h+var_50]
0042C488|add     eax, edx
0042C48A|cmp     ebx, eax
0042C48C|jz      loc_42C525
0042C492|mov     edi, ebx
0042C494|shr     edi, 3
0042C497|mov     eax, edi
0042C499|lea     ecx, ds:0[eax*8]
0042C4A0|mov     edx, ecx
0042C4A2|mov     ecx, ebx
0042C4A4|sub     ecx, edx
0042C4A6|mov     edx, [esp+0C4h+var_54]
0042C4AA|cmp     edx, eax
0042C4AC|ja      short loc_42C4B0
0042C4AE|sub     eax, edx
0042C4B0|mov     edx, [esp+0C4h+var_58]
0042C4B4|mov     eax, [edx+eax*4]
0042C4B7|movzx   ecx, word ptr [eax+ecx*2]
0042C4BB|mov     eax, dword_895128[ecx*4]
0042C4C2|test    eax, eax
0042C4C4|jz      short loc_42C51F
0042C4C6|mov     ecx, dword_86C708
0042C4CC|mov     esi, [eax+3Ch]
0042C4CF|mov     edx, offset aTower; "Tower"
0042C4D4|call    sub_417320
0042C4D9|test    esi, esi
0042C4DB|mov     ecx, esi
0042C4DD|jz      short loc_42C51F
0042C4DF|nop
0042C4E0|cmp     ecx, eax
0042C4E2|jz      short loc_42C4F1
0042C4E4|mov     ecx, [ecx+90h]
0042C4EA|test    ecx, ecx
0042C4EC|jnz     short loc_42C4E0
0042C4EE|inc     ebx
0042C4EF|jmp     short loc_42C480
0042C4F1|mov     eax, edi
0042C4F3|lea     edx, ds:0[eax*8]
0042C4FA|mov     ecx, ebx
0042C4FC|sub     ecx, edx
0042C4FE|mov     edx, [esp+0C4h+var_54]
0042C502|cmp     edx, eax
0042C504|ja      short loc_42C508
0042C506|sub     eax, edx
0042C508|mov     edx, [esp+0C4h+var_58]
0042C50C|mov     eax, [edx+eax*4]
0042C50F|lea     ecx, [eax+ecx*2]
0042C512|push    ecx
0042C513|lea     eax, [esp+0C8h+var_30]
0042C51A|call    sub_422800
0042C51F|inc     ebx
0042C520|jmp     loc_42C480
0042C525|lea     esi, [ebp+24h]
0042C528|xor     edi, edi
0042C52A|cmp     esi, edi
0042C52C|mov     [esp+0C4h+var_9C], offset unk_7D55BC
0042C534|mov     [esp+0C4h+var_78], offset off_7B7CD4
0042C53C|jz      short loc_42C543
0042C53E|lea     eax, [esi+8]
0042C541|jmp     short loc_42C545
0042C543|xor     eax, eax
0042C545|push    eax
0042C546|lea     edx, [esp+0C8h+var_98]
0042C54A|push    edx
0042C54B|call    sub_422720
0042C550|mov     eax, [esp+0C4h+var_9C]
0042C554|mov     [esp+0C4h+var_A0], offset off_7B8638
0042C55C|mov     ecx, [eax+4]
0042C55F|mov     [esp+ecx+0C4h+var_9C], offset off_7B8630
0042C567|mov     edx, [esp+0C4h+var_9C]
0042C56B|mov     eax, [edx+4]
0042C56E|mov     [esp+eax+0C4h+var_A0], edi
0042C572|mov     ecx, [esp+0C4h+var_9C]
0042C576|mov     [esp+0C4h+var_A0], offset off_7B8E6C
0042C57E|mov     edx, [ecx+4]
0042C581|mov     [esp+edx+0C4h+var_9C], offset off_7B8E64
0042C589|mov     eax, [esp+0C4h+var_9C]
0042C58D|mov     ecx, [eax+4]
0042C590|mov     [esp+ecx+0C4h+var_A0], edi
0042C594|mov     edx, [esi+1Ch]
0042C597|mov     [esp+0C4h+var_84], edx
0042C59B|mov     al, [esi+20h]
0042C59E|mov     [esp+0C4h+var_80], al
0042C5A2|push    ebp
0042C5A3|mov     byte ptr [esp+0C8h+var_4], 2
0042C5AB|call    sub_42A100
0042C5B0|mov     edx, [ebp+0B4h]
0042C5B6|mov     eax, [ebp+0BCh]
0042C5BC|mov     edi, [ebp+0B8h]
0042C5C2|add     eax, edx
0042C5C4|cdq
0042C5C5|sub     eax, edx
0042C5C7|mov     ecx, eax
0042C5C9|mov     eax, [ebp+0C0h]
0042C5CF|add     eax, edi
0042C5D1|cdq
0042C5D2|sub     eax, edx
0042C5D4|sar     eax, 1
0042C5D6|mov     esi, eax
0042C5D8|sar     ecx, 1
0042C5DA|mov     eax, ecx
0042C5DC|cdq
0042C5DD|and     edx, 0Fh
0042C5E0|add     eax, edx
0042C5E2|mov     ecx, eax
0042C5E4|mov     eax, esi
0042C5E6|cdq
0042C5E7|and     edx, 0Fh
0042C5EA|add     eax, edx
0042C5EC|mov     edx, dword_8F35DC
0042C5F2|mov     esi, [edx+4]
0042C5F5|sar     eax, 4
0042C5F8|imul    esi, eax
0042C5FB|mov     eax, dword_A6EEE0
0042C600|sar     ecx, 4
0042C603|add     esi, ecx
0042C605|mov     ecx, [edx+0Ch]
0042C608|movzx   edx, word ptr [ecx+esi*2]
0042C60C|mov     edi, [eax+edx*4]
0042C60F|test    edi, edi
0042C611|lea     eax, [eax+edx*4]
0042C614|mov     [esp+0C4h+var_70], edi
0042C618|mov     ebx, edi
0042C61A|mov     [esp+0C4h+var_A8], 0
0042C622|jz      loc_42C87D
0042C628|jmp     short loc_42C630
0042C62A|align 10h
0042C630|xor     esi, esi
0042C632|add     ebx, 38h ; '8'
0042C635|mov     [esp+0C4h+var_B0], esi
0042C639|mov     [esp+0C4h+var_AC], esi
0042C63D|mov     [esp+0C4h+var_A4], ebx
0042C641|mov     ecx, [ebp+0ACh]
0042C647|cmp     ecx, 10h
0042C64A|jge     short loc_42C662
0042C64C|mov     eax, dword_8F3730
0042C651|mov     edx, ecx
0042C653|imul    edx, 5FCh
0042C659|lea     edx, [edx+eax+4C0h]
0042C660|jmp     short loc_42C664
0042C662|xor     edx, edx
0042C664|cmp     esi, 5FC0h
0042C66A|jge     short loc_42C67A
0042C66C|mov     eax, dword_8F3730
0042C671|lea     eax, [esi+eax+4C0h]
0042C678|jmp     short loc_42C67C
0042C67A|xor     eax, eax
0042C67C|mov     edx, [edx+10h]
0042C67F|not     edx
0042C681|and     edx, [eax+0Ch]
0042C684|test    edx, 0FFFFh
0042C68A|jz      loc_42C81B
0042C690|cmp     [esp+0C4h+var_B0], ecx
0042C694|jz      loc_42C7B8
0042C69A|mov     edi, [ebx]
0042C69C|lea     ebp, [ebx-0Ch]
0042C69F|mov     eax, [ebx+4]
0042C6A2|add     eax, [ebx]
0042C6A4|cmp     ebp, ebp
0042C6A6|mov     [esp+0C4h+var_68], edi
0042C6AA|jnz     short loc_42C6B4
0042C6AC|cmp     edi, eax
0042C6AE|jz      loc_42C7B4
0042C6B4|mov     ebx, edi
0042C6B6|shr     ebx, 3
0042C6B9|mov     eax, ebx
0042C6BB|lea     ecx, ds:0[eax*8]
0042C6C2|mov     edx, ecx
0042C6C4|mov     ecx, edi
0042C6C6|sub     ecx, edx
0042C6C8|mov     edx, [ebp+8]
0042C6CB|cmp     edx, eax
0042C6CD|ja      short loc_42C6D1
0042C6CF|sub     eax, edx
0042C6D1|mov     edx, [ebp+4]
0042C6D4|mov     eax, [edx+eax*4]
0042C6D7|movzx   ecx, word ptr [eax+ecx*2]
0042C6DB|mov     esi, dword_895128[ecx*4]
0042C6E2|test    esi, esi
0042C6E4|jz      loc_42C7AA
0042C6EA|test    dword ptr [esi+2Ch], 400000h
0042C6F1|jz      loc_42C7AA
0042C6F7|mov     eax, [esi+354h]
0042C6FD|test    ah, 10h
0042C700|jz      short loc_42C73D
0042C702|mov     eax, [esi+290h]
0042C708|push    6
0042C70A|lea     edi, [esi+27Ch]
0042C710|push    offset aAttack; "attack"
0042C715|push    0
0042C717|mov     ecx, edi
0042C719|call    sub_41A1E0
0042C71E|test    eax, eax
0042C720|jz      short loc_42C739
0042C722|mov     eax, [edi+14h]
0042C725|push    6
0042C727|push    offset aEngage; "engage"
0042C72C|push    0
0042C72E|mov     ecx, edi
0042C730|call    sub_41A1E0
0042C735|test    eax, eax
0042C737|jnz     short loc_42C7A6
0042C739|mov     edi, [esp+0C4h+var_68]
0042C73D|mov     ecx, [esi+3Ch]
0042C740|mov     eax, [ecx+18h]
0042C743|push    11h
0042C745|add     ecx, 4
0042C748|push    offset aForesterGraywo; "Forester_GrayWolf"
0042C74D|push    0
0042C74F|call    sub_41A1E0
0042C754|test    eax, eax
0042C756|jz      short loc_42C7AA
0042C758|mov     ecx, [esi+3Ch]
0042C75B|mov     eax, [ecx+18h]
0042C75E|push    0Fh
0042C760|add     ecx, 4
0042C763|push    offset aDarklingMeteor; "Darkling_Meteor"
0042C768|push    0
0042C76A|call    sub_41A1E0
0042C76F|test    eax, eax
0042C771|jz      short loc_42C7AA
0042C773|mov     eax, ebx
0042C775|lea     edx, ds:0[eax*8]
0042C77C|mov     ecx, edi
0042C77E|sub     ecx, edx
0042C780|mov     edx, [ebp+8]
0042C783|cmp     edx, eax
0042C785|ja      short loc_42C789
0042C787|sub     eax, edx
0042C789|mov     edx, [ebp+4]
0042C78C|mov     eax, [edx+eax*4]
0042C78F|lea     ecx, [eax+ecx*2]
0042C792|push    ecx
0042C793|lea     eax, [esp+0C8h+var_98]
0042C797|call    sub_422800
0042C79C|mov     ebx, [esp+0C4h+var_A4]
0042C7A0|inc     edi
0042C7A1|jmp     loc_42C69F
0042C7A6|mov     edi, [esp+0C4h+var_68]
0042C7AA|mov     ebx, [esp+0C4h+var_A4]
0042C7AE|inc     edi
0042C7AF|jmp     loc_42C69F
0042C7B4|mov     ebp, [esp+0C4h+var_74]
0042C7B8|mov     esi, [ebx+580h]
0042C7BE|lea     edi, [ebx+574h]
0042C7C4|jmp     short loc_42C7D0
0042C7C6|align 10h
0042C7D0|mov     eax, [ebx+584h]
0042C7D6|add     eax, [ebx+580h]
0042C7DC|cmp     edi, edi
0042C7DE|jnz     short loc_42C7E4
0042C7E0|cmp     esi, eax
0042C7E2|jz      short loc_42C813
0042C7E4|mov     eax, esi
0042C7E6|shr     eax, 3
0042C7E9|lea     edx, ds:0[eax*8]
0042C7F0|mov     ecx, esi
0042C7F2|sub     ecx, edx
0042C7F4|mov     edx, [edi+8]
0042C7F7|cmp     edx, eax
0042C7F9|ja      short loc_42C7FD
0042C7FB|sub     eax, edx
0042C7FD|mov     edx, [edi+4]
0042C800|mov     eax, [edx+eax*4]
0042C803|lea     ecx, [eax+ecx*2]
0042C806|push    ecx
0042C807|lea     eax, [esp+0C8h+var_98]
0042C80B|call    sub_422800
0042C810|inc     esi
0042C811|jmp     short loc_42C7D0
0042C813|mov     edi, [esp+0C4h+var_70]
0042C817|mov     esi, [esp+0C4h+var_AC]
0042C81B|mov     eax, [esp+0C4h+var_B0]
0042C81F|add     esi, 5FCh
0042C825|inc     eax
0042C826|add     ebx, 2Ch ; ','
0042C829|cmp     esi, 5FC0h
0042C82F|mov     [esp+0C4h+var_B0], eax
0042C833|mov     [esp+0C4h+var_AC], esi
0042C837|mov     [esp+0C4h+var_A4], ebx
0042C83B|jl      loc_42C641
0042C841|mov     ecx, [edi+10h]
0042C844|test    ecx, ecx
0042C846|jnz     short loc_42C84C
0042C848|xor     eax, eax
0042C84A|jmp     short loc_42C853
0042C84C|mov     eax, [edi+14h]
0042C84F|sub     eax, ecx
0042C851|sar     eax, 1
0042C853|mov     ecx, [esp+0C4h+var_A8]
0042C857|cmp     ecx, eax
0042C859|jge     short loc_42C87D
0042C85B|mov     edx, [edi+10h]
0042C85E|lea     eax, [edx+ecx*2]
0042C861|movzx   eax, word ptr [eax]
0042C864|mov     edx, dword_A6EEE0
0042C86A|mov     ebx, [edx+eax*4]
0042C86D|lea     eax, [edx+eax*4]
0042C870|inc     ecx
0042C871|test    ebx, ebx
0042C873|mov     [esp+0C4h+var_A8], ecx
0042C877|jnz     loc_42C630
0042C87D|mov     al, [esp+0C4h+var_B1]
0042C881|test    al, al
0042C883|setnz   al
0042C886|lea     ecx, [esp+0C4h+var_38]
0042C88D|lea     edx, [esp+0C4h+var_A0]
0042C891|push    eax
0042C892|push    ecx
0042C893|push    edx
0042C894|call    sub_4357F0
0042C899|mov     ecx, [esp+0D0h+arg_0]
0042C8A0|mov     edx, [ecx]
0042C8A2|mov     [edx], eax
0042C8A4|add     dword ptr [ecx], 4
0042C8A7|mov     eax, [esp+0D0h+var_9C]
0042C8AB|mov     ebx, offset off_7B8638
0042C8B0|mov     [esp+0D0h+var_A0], ebx
0042C8B4|mov     ecx, [eax+4]
0042C8B7|mov     edi, offset off_7B8630
0042C8BC|mov     [esp+ecx+0D0h+var_9C], edi
0042C8C0|mov     edx, [esp+0D0h+var_9C]
0042C8C4|mov     eax, [edx+4]
0042C8C7|lea     ecx, [eax-8]
0042C8CA|add     esp, 0Ch
0042C8CD|lea     esi, [esp+0C4h+var_98]
0042C8D1|mov     [esp+eax+0C4h+var_A0], ecx
0042C8D5|call    sub_5AFA40
0042C8DA|mov     edx, [esp+0C4h+var_60]
0042C8DE|mov     [esp+0C4h+var_64], ebx
0042C8E2|mov     eax, [edx+4]
0042C8E5|mov     [esp+eax+0C4h+var_60], edi
0042C8E9|mov     ecx, [esp+0C4h+var_60]
0042C8ED|mov     eax, [ecx+4]
0042C8F0|lea     edx, [eax-8]
0042C8F3|lea     esi, [esp+0C4h+var_5C]
0042C8F7|mov     [esp+eax+0C4h+var_64], edx
0042C8FB|call    sub_5AFA40
0042C900|mov     eax, [esp+0C4h+var_34]
0042C907|mov     [esp+0C4h+var_38], ebx
0042C90E|mov     ecx, [eax+4]
0042C911|mov     [esp+ecx+0C4h+var_34], edi
0042C918|mov     edx, [esp+0C4h+var_34]
0042C91F|mov     eax, [edx+4]
0042C922|lea     ecx, [eax-8]
0042C925|lea     esi, [esp+0C4h+var_30]
0042C92C|mov     [esp+eax+0C4h+var_38], ecx
0042C933|call    sub_5AFA40
0042C938|pop     edi
0042C939|mov     ecx, [esp+0C0h+var_C]
0042C940|pop     esi
0042C941|pop     ebp
0042C942|xor     eax, eax
0042C944|pop     ebx
0042C945|mov     large fs:0, ecx
0042C94C|add     esp, 0B4h
0042C952|retn

0048C280|mov     ecx, dword_8F3768
0048C286|sub     esp, 30h
0048C289|push    ebx
0048C28A|push    ebp
0048C28B|push    esi
0048C28C|mov     esi, eax
0048C28E|mov     eax, [ecx+0F0h]
0048C294|cmp     eax, [esi]
0048C296|push    edi
0048C297|jle     short loc_48C29B
0048C299|mov     [esi], eax
0048C29B|mov     eax, [ecx+0F4h]
0048C2A1|cmp     eax, [esi+4]
0048C2A4|jle     short loc_48C2A9
0048C2A6|mov     [esi+4], eax
0048C2A9|mov     eax, [ecx+0F8h]
0048C2AF|cmp     eax, [esi+8]
0048C2B2|jge     short loc_48C2B7
0048C2B4|mov     [esi+8], eax
0048C2B7|mov     ecx, [ecx+0FCh]
0048C2BD|cmp     ecx, [esi+0Ch]
0048C2C0|jge     short loc_48C2C5
0048C2C2|mov     [esi+0Ch], ecx
0048C2C5|mov     edi, esi
0048C2C7|call    sub_528460
0048C2CC|mov     eax, dword_8F3768
0048C2D1|mov     ecx, [eax+0F0h]
0048C2D7|cmp     ecx, [esi]
0048C2D9|jle     short loc_48C2DD
0048C2DB|mov     [esi], ecx
0048C2DD|mov     ecx, [eax+0F4h]
0048C2E3|cmp     ecx, [esi+4]
0048C2E6|jle     short loc_48C2EB
0048C2E8|mov     [esi+4], ecx
0048C2EB|mov     ecx, [eax+0F8h]
0048C2F1|cmp     ecx, [esi+8]
0048C2F4|jge     short loc_48C2F9
0048C2F6|mov     [esi+8], ecx
0048C2F9|mov     eax, [eax+0FCh]
0048C2FF|cmp     eax, [esi+0Ch]
0048C302|jge     short loc_48C307
0048C304|mov     [esi+0Ch], eax
0048C307|mov     eax, [esp+40h+arg_4]
0048C30B|mov     edi, dword_85324C
0048C311|push    0Bh
0048C313|push    eax
0048C314|sub     esp, 10h
0048C317|mov     ecx, esi
0048C319|mov     eax, [ecx]
0048C31B|mov     edx, esp
0048C31D|mov     [edx], eax
0048C31F|mov     eax, [ecx+4]
0048C322|mov     [edx+4], eax
0048C325|mov     eax, [ecx+8]
0048C328|mov     ecx, [ecx+0Ch]
0048C32B|mov     [edx+8], eax
0048C32E|mov     [edx+0Ch], ecx
0048C331|call    sub_4895A0
0048C336|push    1
0048C338|push    esi
0048C339|call    sub_528570
0048C33E|mov     eax, [esi]
0048C340|cdq
0048C341|and     edx, 1Fh
0048C344|add     eax, edx
0048C346|mov     ebx, eax
0048C348|mov     eax, [esi+8]
0048C34B|cdq
0048C34C|and     edx, 1Fh
0048C34F|add     eax, edx
0048C351|sar     ebx, 5
0048C354|sar     eax, 5
0048C357|add     esp, 8
0048C35A|cmp     ebx, eax
0048C35C|mov     [esp+40h+arg_4], ebx
0048C360|jg      loc_48C45E
0048C366|mov     ecx, ebx
0048C368|shl     ecx, 5
0048C36B|mov     [esp+40h+var_28], ecx
0048C36F|nop
0048C370|mov     eax, [esi+4]
0048C373|cdq
0048C374|and     edx, 1Fh
0048C377|add     eax, edx
0048C379|mov     edi, eax
0048C37B|mov     eax, [esi+0Ch]
0048C37E|cdq
0048C37F|and     edx, 1Fh
0048C382|add     eax, edx
0048C384|sar     edi, 5
0048C387|sar     eax, 5
0048C38A|cmp     edi, eax
0048C38C|jg      loc_48C43E
0048C392|mov     edx, ecx
0048C394|shr     ecx, 5
0048C397|and     ecx, 3
0048C39A|shl     ecx, 3
0048C39D|mov     eax, 0FFh
0048C3A2|shl     eax, cl
0048C3A4|mov     [esp+40h+var_C], ecx
0048C3A8|mov     ecx, edi
0048C3AA|shr     edx, 7
0048C3AD|shl     ecx, 9
0048C3B0|not     eax
0048C3B2|mov     ebx, edi
0048C3B4|mov     [esp+40h+var_20], edx
0048C3B8|mov     [esp+40h+var_18], eax
0048C3BC|mov     [esp+40h+var_30], ecx
0048C3C0|shl     ebx, 5
0048C3C3|jmp     short loc_48C3D0
0048C3C5|mov     edx, [esp+40h+var_20]
0048C3C9|lea     esp, [esp+0]
0048C3D0|mov     eax, dword_8F3768
0048C3D5|mov     eax, [eax+110h]
0048C3DB|add     eax, 834h
0048C3E0|mov     ebp, ebx
0048C3E2|shr     ebp, 5
0048C3E5|imul    ebp, [eax+18h]
0048C3E9|add     ebp, edx
0048C3EB|mov     edx, [eax+8]
0048C3EE|mov     eax, [esp+40h+arg_0]
0048C3F2|mov     eax, [eax+64h]
0048C3F5|add     eax, ecx
0048C3F7|mov     ecx, [esp+40h+arg_4]
0048C3FB|movzx   eax, byte ptr [eax+ecx]
0048C3FF|mov     ecx, [esp+40h+var_18]
0048C403|lea     edx, [edx+ebp*4]
0048C406|mov     ebp, [edx]
0048C408|and     ebp, ecx
0048C40A|mov     ecx, [esp+40h+var_C]
0048C40E|shl     eax, cl
0048C410|mov     ecx, [esp+40h+var_30]
0048C414|add     ecx, 200h
0048C41A|add     ebx, 20h ; ' '
0048C41D|or      ebp, eax
0048C41F|mov     [edx], ebp
0048C421|mov     eax, [esi+0Ch]
0048C424|cdq
0048C425|and     edx, 1Fh
0048C428|add     eax, edx
0048C42A|inc     edi
0048C42B|sar     eax, 5
0048C42E|cmp     edi, eax
0048C430|mov     [esp+40h+var_30], ecx
0048C434|jle     short loc_48C3C5
0048C436|mov     ebx, [esp+40h+arg_4]
0048C43A|mov     ecx, [esp+40h+var_28]
0048C43E|mov     eax, [esi+8]
0048C441|cdq
0048C442|and     edx, 1Fh
0048C445|add     eax, edx
0048C447|inc     ebx
0048C448|add     ecx, 20h ; ' '
0048C44B|sar     eax, 5
0048C44E|cmp     ebx, eax
0048C450|mov     [esp+40h+arg_4], ebx
0048C454|mov     [esp+40h+var_28], ecx
0048C458|jle     loc_48C370
0048C45E|mov     eax, [esi]
0048C460|mov     ebp, [esi+4]
0048C463|mov     edi, [esi+0Ch]
0048C466|mov     ebx, [esi+8]
0048C469|add     eax, 0FFFFFFA0h
0048C46C|mov     ecx, eax
0048C46E|mov     [esi], eax
0048C470|add     ebp, 0FFFFFFA0h
0048C473|mov     eax, 60h ; '`'
0048C478|add     edi, eax
0048C47A|mov     [esi+4], ebp
0048C47D|add     ebx, eax
0048C47F|mov     edx, ebp
0048C481|mov     [esi+0Ch], edi
0048C484|mov     ebp, edi
0048C486|mov     edi, dword_8F3768
0048C48C|mov     [esi+8], ebx
0048C48F|mov     eax, [edi+0F0h]
0048C495|cmp     eax, ecx
0048C497|jle     short loc_48C49B
0048C499|mov     [esi], eax
0048C49B|mov     eax, [edi+0F4h]
0048C4A1|cmp     eax, edx
0048C4A3|jle     short loc_48C4A8
0048C4A5|mov     [esi+4], eax
0048C4A8|mov     eax, [edi+0F8h]
0048C4AE|cmp     eax, ebx
0048C4B0|jge     short loc_48C4B5
0048C4B2|mov     [esi+8], eax
0048C4B5|mov     eax, [edi+0FCh]
0048C4BB|cmp     eax, ebp
0048C4BD|jge     short loc_48C4C2
0048C4BF|mov     [esi+0Ch], eax
0048C4C2|mov     eax, [edi+110h]
0048C4C8|lea     edx, [eax+860h]
0048C4CE|push    esi
0048C4CF|push    edx
0048C4D0|add     eax, 834h
0048C4D5|push    eax
0048C4D6|call    sub_528150
0048C4DB|mov     eax, [esi]
0048C4DD|mov     ebp, [esi+4]
0048C4E0|mov     ebx, [esi+8]
0048C4E3|add     eax, 0FFFFFFE0h
0048C4E6|add     ebp, 0FFFFFFE0h
0048C4E9|mov     ecx, eax
0048C4EB|mov     [esi+4], ebp
0048C4EE|mov     [esi], eax
0048C4F0|mov     edx, ebp
0048C4F2|mov     ebp, [esi+0Ch]
0048C4F5|mov     eax, 20h ; ' '
0048C4FA|add     ebx, eax
0048C4FC|add     ebp, eax
0048C4FE|mov     [esi+8], ebx
0048C501|mov     [esi+0Ch], ebp
0048C504|mov     eax, [edi+0F0h]
0048C50A|add     esp, 0Ch
0048C50D|cmp     eax, ecx
0048C50F|jle     short loc_48C513
0048C511|mov     [esi], eax
0048C513|mov     eax, [edi+0F4h]
0048C519|cmp     eax, edx
0048C51B|jle     short loc_48C520
0048C51D|mov     [esi+4], eax
0048C520|mov     eax, [edi+0F8h]
0048C526|cmp     eax, ebx
0048C528|jge     short loc_48C52D
0048C52A|mov     [esi+8], eax
0048C52D|mov     edi, [edi+0FCh]
0048C533|cmp     edi, ebp
0048C535|jge     short loc_48C53A
0048C537|mov     [esi+0Ch], edi
0048C53A|mov     ecx, dword_8F3768
0048C540|mov     eax, [esi]
0048C542|mov     ecx, [ecx+110h]
0048C548|mov     edi, [esi+4]
0048C54B|mov     ebp, [esi+0Ch]
0048C54E|add     ecx, 834h
0048C554|push    eax
0048C555|mov     eax, edi
0048C557|mov     ebx, edi
0048C559|mov     [esp+44h+var_2C], ebp
0048C55D|mov     [esp+44h+arg_4], ecx
0048C561|call    sub_524C10
0048C566|imul    edi, 0B5h
0048C56C|mov     ecx, [esp+40h+arg_4]
0048C570|sar     edi, 8
0048C573|sub     edi, eax
0048C575|mov     eax, edi
0048C577|mov     edi, [esi]
0048C579|mov     [esp+40h+var_1C], eax
0048C57D|mov     eax, [esi+8]
0048C580|mov     [esp+40h+var_10], eax
0048C584|push    eax
0048C585|mov     eax, ebx
0048C587|mov     [esp+44h+var_20], edi
0048C58B|call    sub_524C10
0048C590|imul    ebx, 0B5h
0048C596|mov     edx, [esp+40h+var_10]
0048C59A|sar     ebx, 8
0048C59D|sub     ebx, eax
0048C59F|mov     [esp+40h+var_24], ebx
0048C5A3|mov     ebx, edi
0048C5A5|mov     edi, [esp+40h+arg_4]
0048C5A9|push    ebx
0048C5AA|mov     eax, ebp
0048C5AC|mov     ecx, edi
0048C5AE|mov     [esp+44h+var_28], edx
0048C5B2|call    sub_524C10
0048C5B7|imul    ebp, 0B5h
0048C5BD|sar     ebp, 8
0048C5C0|sub     ebp, eax
0048C5C2|mov     [esp+40h+var_18], ebx
0048C5C6|mov     ebx, [esp+40h+var_2C]
0048C5CA|mov     [esp+40h+var_14], ebp
0048C5CE|mov     ebp, [esi+8]
0048C5D1|push    ebp
0048C5D2|mov     eax, ebx
0048C5D4|mov     ecx, edi
0048C5D6|call    sub_524C10
0048C5DB|imul    ebx, 0B5h
0048C5E1|mov     ecx, [esp+40h+var_14]
0048C5E5|sar     ebx, 8
0048C5E8|sub     ebx, eax
0048C5EA|mov     eax, ebx
0048C5EC|cmp     ecx, eax
0048C5EE|mov     [esp+40h+var_10], ebp
0048C5F2|jg      short loc_48C5F6
0048C5F4|mov     ecx, eax
0048C5F6|mov     eax, [esp+40h+var_1C]
0048C5FA|mov     edx, [esp+40h+var_24]
0048C5FE|cmp     eax, edx
0048C600|jge     short loc_48C604
0048C602|mov     edx, eax
0048C604|mov     ebx, dword_903A84
0048C60A|mov     edi, [esi]
0048C60C|mov     eax, [esi+8]
0048C60F|lea     ebp, [edx-0FFh]
0048C615|mov     edx, [ebx+4D4h]
0048C61B|cmp     edx, edi
0048C61D|mov     [esp+40h+var_10], edi
0048C621|mov     [esp+40h+var_8], eax
0048C625|mov     [esp+40h+var_4], ecx
0048C629|mov     [esp+40h+var_C], ebp
0048C62D|jle     short loc_48C633
0048C62F|mov     [esp+40h+var_10], edx
0048C633|mov     edx, [ebx+4D8h]
0048C639|cmp     edx, ebp
0048C63B|jle     short loc_48C641
0048C63D|mov     [esp+40h+var_C], edx
0048C641|mov     edx, [ebx+4DCh]
0048C647|cmp     edx, eax
0048C649|jge     short loc_48C64F
0048C64B|mov     [esp+40h+var_8], edx
0048C64F|mov     ebx, [ebx+4E0h]
0048C655|cmp     ebx, ecx
0048C657|jge     short loc_48C65D
0048C659|mov     [esp+40h+var_4], ebx
0048C65D|call    sub_529130
0048C662|push    esi
0048C663|call    sub_527B50
0048C668|mov     ecx, dword_8F3768
0048C66E|mov     esi, [ecx+110h]
0048C674|add     esp, 4
0048C677|lea     eax, [esp+40h+var_10]
0048C67B|push    eax
0048C67C|call    sub_5E4AC0
0048C681|mov     eax, dword_903A84
0048C686|lea     edx, [esp+40h+var_10]
0048C68A|push    edx
0048C68B|call    sub_5E94B0
0048C690|pop     edi
0048C691|pop     esi
0048C692|pop     ebp
0048C693|pop     ebx
0048C694|add     esp, 30h
0048C697|retn    8

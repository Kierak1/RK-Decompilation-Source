005EF540|push    0FFFFFFFFh
005EF542|push    offset SEH_5FF710
005EF547|mov     eax, large fs:0
005EF54D|push    eax
005EF54E|mov     eax, [esp+0Ch+arg_4]
005EF552|mov     large fs:0, esp
005EF559|sub     esp, 8
005EF55C|push    ebx
005EF55D|push    ebp
005EF55E|push    esi
005EF55F|mov     esi, [esp+20h+arg_0]
005EF563|xor     ebx, ebx
005EF565|cmp     eax, ebx
005EF567|push    edi
005EF568|mov     edi, ecx
005EF56A|jz      short loc_5EF584
005EF56C|mov     dword ptr [esi+4], offset unk_7D0FAC
005EF573|mov     dword ptr [esi+5Ch], offset unk_7D0FA4
005EF57A|mov     dword ptr [esi+6A4h], offset off_7B7CD4
005EF584|mov     ecx, [edi+3Ch]
005EF587|cmp     ecx, ebx
005EF589|jz      short loc_5EF592
005EF58B|call    sub_5694A0
005EF590|jmp     short loc_5EF594
005EF592|xor     eax, eax
005EF594|mov     ecx, dword_8F3730
005EF59A|mov     edx, [ecx+48Ch]
005EF5A0|push    ebx
005EF5A1|push    edx
005EF5A2|push    eax
005EF5A3|push    esi; int
005EF5A4|call    sub_5ECEF0
005EF5A9|mov     [esp+24h+var_4], ebx
005EF5AD|mov     eax, [esi+4]
005EF5B0|mov     dword ptr [esi], offset off_7D0FD8
005EF5B6|mov     dword ptr [esi+58h], offset off_7D0FBC
005EF5BD|mov     ecx, [eax+4]
005EF5C0|mov     dword ptr [ecx+esi+4], offset off_7D0FB4
005EF5C8|mov     edx, [esi+4]
005EF5CB|mov     eax, [edx+4]
005EF5CE|lea     ecx, [eax-6A0h]
005EF5D4|mov     [eax+esi], ecx
005EF5D7|mov     [esi+67Ch], ebx
005EF5DD|mov     [esi+690h], ebx
005EF5E3|mov     [esi+680h], ebx
005EF5E9|mov     [esi+684h], ebx
005EF5EF|mov     [esi+688h], ebx
005EF5F5|mov     [esi+68Ch], ebx
005EF5FB|mov     [esi+694h], bl
005EF601|mov     byte ptr [esi+695h], 64h ; 'd'
005EF608|lea     eax, [esp+24h+var_14]
005EF60C|mov     [esi+69Ch], edi
005EF612|mov     edx, [edi]
005EF614|push    eax
005EF615|mov     ecx, edi
005EF617|call    dword ptr [edx+40h]
005EF61A|mov     ebp, [eax]
005EF61C|mov     ecx, dword_8F3768
005EF622|mov     edi, [eax+4]
005EF625|mov     ecx, [ecx+110h]
005EF62B|push    ebp
005EF62C|add     ecx, 834h
005EF632|mov     eax, edi
005EF634|call    sub_524C10
005EF639|imul    edi, 0B5h
005EF63F|sar     edi, 8
005EF642|sub     edi, eax
005EF644|mov     eax, [esi+94h]
005EF64A|cmp     eax, ebx
005EF64C|mov     [esi+30h], ebp
005EF64F|mov     [esi+34h], edi
005EF652|jz      loc_5EF7F1
005EF658|mov     ecx, [eax+88Ch]
005EF65E|xor     ebp, ebp
005EF660|cmp     ecx, ebx
005EF662|jle     short loc_5EF6DA
005EF664|mov     [esp+24h+arg_4], ebx
005EF668|lea     edi, [esi+1E4h]
005EF66E|mov     edi, edi
005EF670|mov     eax, [esi+94h]
005EF676|mov     ecx, [esp+24h+arg_4]
005EF67A|lea     edx, [edi+0Ch]
005EF67D|push    edx; int
005EF67E|mov     edx, [ecx+eax+8A4h]
005EF685|mov     eax, dword_903A84
005EF68A|push    edi; int
005EF68B|push    edx; int
005EF68C|call    sub_5E9E70
005EF691|mov     eax, [edi]
005EF693|mov     edx, [eax]
005EF695|lea     ecx, [edi-10h]
005EF698|mov     [ecx], edx
005EF69A|mov     [edi-0Ch], ebx
005EF69D|mov     [eax], ecx
005EF69F|mov     eax, [ecx]
005EF6A1|cmp     eax, ebx
005EF6A3|jnz     short loc_5EF6A7
005EF6A5|mov     eax, [edi]
005EF6A7|mov     [eax+4], ecx
005EF6AA|mov     [edi-8], esi
005EF6AD|mov     [edi-4], ebp
005EF6B0|mov     edx, [esi+30h]
005EF6B3|mov     [edi+4], edx
005EF6B6|mov     eax, [esi+34h]
005EF6B9|mov     [edi+8], eax
005EF6BC|call    sub_5E9830
005EF6C1|add     [esp+24h+arg_4], 2Ch ; ','
005EF6C6|mov     ecx, [esi+94h]
005EF6CC|mov     eax, [ecx+88Ch]
005EF6D2|inc     ebp
005EF6D3|add     edi, 20h ; ' '
005EF6D6|cmp     ebp, eax
005EF6D8|jl      short loc_5EF670
005EF6DA|sub     esp, 1Ch
005EF6DD|mov     ecx, esp
005EF6DF|mov     [esp+40h+arg_4], esp
005EF6E3|push    10h
005EF6E5|mov     dword ptr [ecx+18h], 0Fh
005EF6EC|mov     [ecx+14h], ebx
005EF6EF|push    offset aSelectionHeigh; "selection_height"
005EF6F4|mov     [ecx+4], bl
005EF6F7|call    sub_401B20
005EF6FC|mov     edx, [esi+69Ch]
005EF702|mov     edi, [edx+3Ch]
005EF705|call    sub_56D270
005EF70A|cmp     eax, ebx
005EF70C|lea     edi, [esi+614h]
005EF712|lea     ebp, [edi+10h]
005EF715|jnz     loc_5EF7A0
005EF71B|lea     eax, [edi+1Ch]
005EF71E|push    eax
005EF71F|mov     eax, dword_903A84
005EF724|push    ebp
005EF725|push    352h
005EF72A|call    sub_5E9E70
005EF72F|mov     eax, [ebp+0]
005EF732|mov     ecx, [eax]
005EF734|mov     [edi], ecx
005EF736|mov     [edi+4], ebx
005EF739|mov     [eax], edi
005EF73B|mov     eax, [edi]
005EF73D|cmp     eax, ebx
005EF73F|jnz     short loc_5EF749
005EF741|mov     edx, [ebp+0]
005EF744|mov     [edx+4], edi
005EF747|jmp     short loc_5EF74C
005EF749|mov     [eax+4], edi
005EF74C|mov     [edi+8], esi
005EF74F|mov     dword ptr [edi+0Ch], 0FFFFFFFFh
005EF756|mov     eax, [esi+30h]
005EF759|mov     [edi+14h], eax
005EF75C|mov     ecx, [esi+34h]
005EF75F|mov     [edi+18h], ecx
005EF762|mov     ecx, edi
005EF764|call    sub_5E9830
005EF769|mov     eax, dword_903A84
005EF76E|lea     edi, [esi+634h]
005EF774|lea     edx, [edi+1Ch]
005EF777|push    edx
005EF778|lea     ebp, [edi+10h]
005EF77B|push    ebp
005EF77C|push    3EDh
005EF781|call    sub_5E9E70
005EF786|mov     eax, [ebp+0]
005EF789|mov     ecx, [eax]
005EF78B|mov     [edi], ecx
005EF78D|mov     [edi+4], ebx
005EF790|mov     [eax], edi
005EF792|mov     eax, [edi]
005EF794|cmp     eax, ebx
005EF796|jnz     short loc_5EF7D1
005EF798|mov     edx, [ebp+0]
005EF79B|mov     [edx+4], edi
005EF79E|jmp     short loc_5EF7D4
005EF7A0|mov     eax, dword_903A84
005EF7A5|lea     edx, [edi+1Ch]
005EF7A8|push    edx
005EF7A9|push    ebp
005EF7AA|push    401h
005EF7AF|call    sub_5E9E70
005EF7B4|mov     eax, [ebp+0]
005EF7B7|mov     ecx, [eax]
005EF7B9|mov     [edi], ecx
005EF7BB|mov     [edi+4], ebx
005EF7BE|mov     [eax], edi
005EF7C0|mov     eax, [edi]
005EF7C2|cmp     eax, ebx
005EF7C4|jnz     short loc_5EF749
005EF7C6|mov     edx, [ebp+0]
005EF7C9|mov     [edx+4], edi
005EF7CC|jmp     loc_5EF74C
005EF7D1|mov     [eax+4], edi
005EF7D4|mov     dword ptr [edi+0Ch], 0FFFFFFFFh
005EF7DB|mov     [edi+8], esi
005EF7DE|mov     eax, [esi+30h]
005EF7E1|mov     [edi+14h], eax
005EF7E4|mov     ecx, [esi+34h]
005EF7E7|mov     [edi+18h], ecx
005EF7EA|mov     ecx, edi
005EF7EC|call    sub_5E9830
005EF7F1|or      eax, 0FFFFFFFFh
005EF7F4|mov     [esi+654h], eax
005EF7FA|mov     [esi+658h], eax
005EF800|cmp     dword_903A94, ebx
005EF806|jnz     short loc_5EF84A
005EF808|push    offset dword_903A94
005EF80D|push    offset aAssetsSelectio_1; "assets/selections/shield.rle"
005EF812|call    sub_5D83B0
005EF817|add     esp, 8
005EF81A|mov     dword_819554, ebx
005EF820|mov     dword_819558, ebx
005EF826|mov     dword_81955C, ebx
005EF82C|mov     dword_81954C, 6
005EF836|mov     dword_819550, 0FFFFFFh
005EF840|mov     dword_819560, 1
005EF84A|mov     edx, [esi+69Ch]
005EF850|mov     ecx, [esp+24h+var_C]
005EF854|mov     [edx+40h], esi
005EF857|mov     dword ptr [esi+664h], 0FFFFFF5Eh
005EF861|mov     [esi+668h], ebx
005EF867|mov     [esi+66Ch], ebx
005EF86D|pop     edi
005EF86E|mov     [esi+670h], ebx
005EF874|mov     [esi+678h], ebx
005EF87A|mov     [esi+698h], bl
005EF880|mov     [esi+69Ah], bl
005EF886|mov     word ptr [esi+674h], 0FFFFh
005EF88F|mov     eax, esi
005EF891|pop     esi
005EF892|pop     ebp
005EF893|mov     large fs:0, ecx
005EF89A|pop     ebx
005EF89B|add     esp, 14h
005EF89E|retn    8

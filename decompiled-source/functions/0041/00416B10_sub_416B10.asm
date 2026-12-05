00416B10|mov     eax, large fs:0
00416B16|mov     edx, [esp+arg_4]
00416B1A|push    0FFFFFFFFh
00416B1C|push    offset SEH_416B10
00416B21|push    eax
00416B22|mov     large fs:0, esp
00416B29|sub     esp, 38h
00416B2C|push    ebp
00416B2D|mov     ebp, [esp+48h+arg_0]
00416B31|push    edi
00416B32|mov     edi, ecx
00416B34|mov     ecx, [edi+8]
00416B37|mov     eax, [ecx]
00416B39|push    edx
00416B3A|push    ebp
00416B3B|call    dword ptr [eax+8]
00416B3E|test    al, al
00416B40|jnz     short loc_416B55
00416B42|pop     edi
00416B43|pop     ebp
00416B44|mov     ecx, [esp+44h+var_C]
00416B48|mov     large fs:0, ecx
00416B4F|add     esp, 44h
00416B52|retn    8
00416B55|mov     eax, [edi+0Ch]
00416B58|mov     ecx, [ebp+0]
00416B5B|mov     edx, [ebp+4]
00416B5E|push    ebx
00416B5F|xor     ebx, ebx
00416B61|push    esi
00416B62|mov     dword ptr [esp+54h+var_34], 0FFFFFFFFh
00416B6A|mov     [esp+54h+var_30], eax
00416B6E|mov     [esp+54h+var_24], ebx
00416B72|mov     [esp+54h+var_20], ebx
00416B76|mov     [esp+54h+var_1C], ebx
00416B7A|mov     [esp+54h+var_18], ebx
00416B7E|mov     [esp+54h+var_14], ecx
00416B82|mov     [esp+54h+var_10], edx
00416B86|mov     byte ptr [esp+54h+var_2C], 1
00416B8B|mov     byte ptr [esp+54h+var_2C+1], bl
00416B8F|mov     [esp+54h+var_4], ebx
00416B93|mov     eax, [eax+3Ch]
00416B96|mov     eax, [eax+21Ch]
00416B9C|add     eax, 32h ; '2'
00416B9F|mov     [esp+54h+var_44], ecx
00416BA3|mov     ecx, eax
00416BA5|imul    ecx, eax
00416BA8|mov     [esp+54h+var_40], edx
00416BAC|lea     edx, [esp+54h+var_34]
00416BB0|mov     [esp+54h+var_3C], eax
00416BB4|push    edx
00416BB5|lea     eax, [esp+58h+var_44]
00416BB9|mov     [esp+58h+var_38], ecx
00416BBD|mov     ecx, dword_8F3768
00416BC3|push    eax
00416BC4|push    ecx
00416BC5|call    sub_416E90
00416BCA|cmp     byte ptr [esp+54h+var_2C], bl
00416BCE|jz      short loc_416C35
00416BD0|mov     ecx, [edi+0Ch]
00416BD3|lea     eax, [esp+54h+var_44]
00416BD7|mov     [edi+10h], ebx
00416BDA|mov     edx, [ecx]
00416BDC|push    eax
00416BDD|call    dword ptr [edx+40h]
00416BE0|mov     edi, [edi+0Ch]
00416BE3|mov     ecx, [edi+3Ch]
00416BE6|cmp     ecx, ebx
00416BE8|mov     esi, eax
00416BEA|jz      short loc_416BF3
00416BEC|call    sub_5694A0
00416BF1|mov     ebx, eax
00416BF3|mov     ecx, [ebp+4]
00416BF6|mov     eax, [esi+4]
00416BF9|mov     edx, [ebp+0]
00416BFC|sub     eax, ecx
00416BFE|mov     ecx, [esi]
00416C00|sub     ecx, edx
00416C02|mov     edx, eax
00416C04|imul    ecx, ecx
00416C07|imul    edx, eax
00416C0A|add     ecx, edx
00416C0C|call    sub_6019C0
00416C11|mov     ecx, [esp+54h+arg_4]
00416C15|imul    eax, [ecx]
00416C18|movzx   edx, word ptr [edi+394h]
00416C1F|mov     esi, [ebx+edx*4+0E14h]
00416C26|xor     edx, edx
00416C28|div     dword ptr [esi+428h]
00416C2E|mov     [ecx], eax
00416C30|jmp     loc_416D01
00416C35|mov     eax, [edi+10h]
00416C38|cmp     eax, 64h; switch 101 cases
00416C3B|mov     esi, 29Ah
00416C40|ja      short def_416C49; jumptable 00416C49 default case, cases 1-49,51-74,76-99
00416C42|movzx   eax, ds:byte_416D38[eax]
00416C49|jmp     ds:jpt_416C49[eax*4]; switch jump
00416C50|mov     dword ptr [edi+10h], 32h ; '2'; jumptable 00416C49 case 0
00416C57|jmp     short def_416C49; jumptable 00416C49 default case, cases 1-49,51-74,76-99
00416C59|mov     dword ptr [edi+10h], 4Bh ; 'K'; jumptable 00416C49 case 50
00416C60|jmp     short def_416C49; jumptable 00416C49 default case, cases 1-49,51-74,76-99
00416C62|mov     dword ptr [edi+10h], 64h ; 'd'; jumptable 00416C49 case 75
00416C69|jmp     short def_416C49; jumptable 00416C49 default case, cases 1-49,51-74,76-99
00416C6B|mov     [edi+10h], esi; jumptable 00416C49 case 100
00416C6E|cmp     byte ptr [esp+54h+var_2C+1], bl; jumptable 00416C49 default case, cases 1-49,51-74,76-99
00416C72|jnz     short loc_416C92
00416C74|mov     ecx, dword_8F3730
00416C7A|mov     edx, [ecx+494h]
00416C80|add     ecx, 494h
00416C86|push    7
00416C88|push    1
00416C8A|call    dword ptr [edx+14h]
00416C8D|cmp     eax, 1
00416C90|jnz     short loc_416C95
00416C92|mov     [edi+10h], esi
00416C95|cmp     [edi+10h], esi
00416C98|jz      short loc_416CBD
00416C9A|mov     ecx, [edi+0Ch]
00416C9D|mov     eax, [ecx]
00416C9F|lea     edx, [esp+54h+var_44]
00416CA3|push    edx
00416CA4|call    dword ptr [eax+40h]
00416CA7|mov     ecx, [eax]
00416CA9|mov     [ebp+0], ecx
00416CAC|mov     edx, [eax+4]
00416CAF|mov     ecx, [esp+54h+arg_4]
00416CB3|mov     [ebp+4], edx
00416CB6|mov     eax, [edi+10h]
00416CB9|mov     [ecx], eax
00416CBB|jmp     short loc_416D01
00416CBD|mov     ecx, [edi+8]
00416CC0|mov     edx, [ecx]
00416CC2|lea     eax, [esp+54h+var_44]
00416CC6|push    eax
00416CC7|call    dword ptr [edx+10h]
00416CCA|mov     ecx, [ebp+0]
00416CCD|cmp     ecx, [eax]
00416CCF|jnz     short loc_416CD9
00416CD1|mov     edx, [ebp+4]
00416CD4|cmp     edx, [eax+4]
00416CD7|jz      short loc_416CE2
00416CD9|lea     esi, [esp+54h+var_34]
00416CDD|call    sub_416870
00416CE2|mov     eax, [esp+54h+var_14]
00416CE6|mov     ecx, [esp+54h+var_10]
00416CEA|mov     [ebp+0], eax
00416CED|mov     [ebp+4], ecx
00416CF0|mov     esi, [edi+0Ch]
00416CF3|call    sub_5A1510
00416CF8|mov     edx, [esp+54h+arg_4]
00416CFC|mov     [edx], eax
00416CFE|mov     [edi+10h], ebx
00416D01|lea     esi, [esp+54h+var_28]
00416D05|call    sub_5AFA40
00416D0A|mov     ecx, [esp+54h+var_C]
00416D0E|pop     esi
00416D0F|pop     ebx
00416D10|pop     edi
00416D11|mov     al, 1
00416D13|pop     ebp
00416D14|mov     large fs:0, ecx
00416D1B|add     esp, 44h
00416D1E|retn    8

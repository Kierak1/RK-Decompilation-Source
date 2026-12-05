0044A690|push    ebp
0044A691|mov     ebp, esp
0044A693|and     esp, 0FFFFFFF8h
0044A696|push    0FFFFFFFFh
0044A698|push    offset SEH_44A690
0044A69D|mov     eax, large fs:0
0044A6A3|push    eax
0044A6A4|mov     large fs:0, esp
0044A6AB|sub     esp, 60h
0044A6AE|push    ebx
0044A6AF|mov     ebx, [ebp+arg_0]
0044A6B2|push    esi
0044A6B3|push    edi
0044A6B4|mov     eax, ebx
0044A6B6|call    sub_44A140
0044A6BB|test    ebx, ebx
0044A6BD|mov     edi, eax
0044A6BF|mov     [esp+78h+var_5C], edi
0044A6C3|jz      loc_44A781
0044A6C9|test    dword ptr [ebx+2Ch], 1000000h
0044A6D0|jz      loc_44A781
0044A6D6|test    edi, edi
0044A6D8|jnz     loc_44AB32
0044A6DE|mov     eax, [ebx+78h]
0044A6E1|mov     eax, [eax+160h]
0044A6E7|call    sub_44AC70
0044A6EC|mov     [eax+0D0h], edi
0044A6F2|mov     cx, [ebx+8]
0044A6F6|mov     [esp+78h+var_60], eax
0044A6FA|push    eax
0044A6FB|lea     eax, [esp+7Ch+var_6C+2]
0044A6FF|mov     word ptr [esp+7Ch+var_6C+2], cx
0044A704|call    sub_44A060
0044A709|mov     edi, [ebx+3B4h]
0044A70F|lea     esi, [ebx+3A8h]
0044A715|mov     eax, [esi+0Ch]
0044A718|add     eax, [esi+10h]
0044A71B|cmp     esi, esi
0044A71D|jnz     short loc_44A723
0044A71F|cmp     edi, eax
0044A721|jz      short loc_44A76B
0044A723|mov     eax, edi
0044A725|shr     eax, 3
0044A728|lea     edx, ds:0[eax*8]
0044A72F|mov     ecx, edi
0044A731|sub     ecx, edx
0044A733|mov     edx, [esi+8]
0044A736|cmp     edx, eax
0044A738|ja      short loc_44A73C
0044A73A|sub     eax, edx
0044A73C|mov     edx, [esi+4]
0044A73F|mov     eax, [edx+eax*4]
0044A742|movzx   ecx, word ptr [eax+ecx*2]
0044A746|mov     eax, dword_895128[ecx*4]
0044A74D|test    eax, eax
0044A74F|jz      short loc_44A768
0044A751|mov     dx, [eax+8]
0044A755|mov     eax, [esp+78h+var_60]
0044A759|push    eax
0044A75A|lea     eax, [esp+7Ch+var_6C+2]
0044A75E|mov     word ptr [esp+7Ch+var_6C+2], dx
0044A763|call    sub_44A060
0044A768|inc     edi
0044A769|jmp     short loc_44A715
0044A76B|mov     eax, [esp+78h+var_60]
0044A76F|mov     ecx, [esp+78h+var_C]
0044A773|mov     large fs:0, ecx
0044A77A|pop     edi
0044A77B|pop     esi
0044A77C|pop     ebx
0044A77D|mov     esp, ebp
0044A77F|pop     ebp
0044A780|retn
0044A781|movzx   ecx, word ptr [ebx+36Ch]
0044A788|mov     esi, dword_895128[ecx*4]
0044A78F|test    esi, esi
0044A791|jz      short loc_44A7DF
0044A793|mov     eax, esi
0044A795|call    sub_44A140
0044A79A|mov     edi, eax
0044A79C|test    edi, edi
0044A79E|jnz     short loc_44A7B2
0044A7A0|mov     ecx, [esp+78h+var_C]
0044A7A4|mov     large fs:0, ecx
0044A7AB|pop     edi
0044A7AC|pop     esi
0044A7AD|pop     ebx
0044A7AE|mov     esp, ebp
0044A7B0|pop     ebp
0044A7B1|retn
0044A7B2|mov     dx, [ebx+370h]
0044A7B9|cmp     dx, [esi+370h]
0044A7C0|jz      short loc_44A7CB
0044A7C2|mov     eax, ebx
0044A7C4|mov     ecx, edi
0044A7C6|call    sub_44A040
0044A7CB|mov     eax, edi
0044A7CD|mov     ecx, [esp+78h+var_C]
0044A7D1|mov     large fs:0, ecx
0044A7D8|pop     edi
0044A7D9|pop     esi
0044A7DA|pop     ebx
0044A7DB|mov     esp, ebp
0044A7DD|pop     ebp
0044A7DE|retn
0044A7DF|test    edi, edi
0044A7E1|jz      short loc_44A7EE
0044A7E3|mov     edx, edi
0044A7E5|call    sub_44A100
0044A7EA|mov     esi, eax
0044A7EC|jmp     short loc_44A7F0
0044A7EE|xor     esi, esi
0044A7F0|cmp     esi, ebx
0044A7F2|setz    al
0044A7F5|test    edi, edi
0044A7F7|mov     byte ptr [esp+78h+var_6C+2], al
0044A7FB|jz      short loc_44A86F
0044A7FD|test    al, al
0044A7FF|mov     ecx, [edi+0D0h]
0044A805|mov     [esp+78h+var_60], ecx
0044A809|jnz     short loc_44A84F
0044A80B|test    esi, esi
0044A80D|jz      short loc_44A818
0044A80F|test    dword ptr [esi+2Ch], 1000000h
0044A816|jnz     short loc_44A84F
0044A818|mov     edx, [ebx]
0044A81A|lea     eax, [esp+78h+var_54]
0044A81E|push    eax
0044A81F|mov     ecx, ebx
0044A821|call    dword ptr [edx+0FCh]
0044A827|mov     ecx, [eax+4]
0044A82A|mov     edx, [eax]
0044A82C|mov     eax, [esi]
0044A82E|push    ecx
0044A82F|push    edx
0044A830|lea     ecx, [esp+7Ch+var_64]
0044A834|push    ecx
0044A835|mov     ecx, esi
0044A837|call    dword ptr [eax+0FCh]
0044A83D|mov     edx, eax
0044A83F|call    sub_419E30
0044A844|cmp     eax, 190h
0044A849|jle     loc_44AB32
0044A84F|mov     eax, [ebx+78h]
0044A852|mov     edx, [eax+160h]
0044A858|mov     [esp+78h+var_54], edx
0044A85C|mov     [esp+78h+var_68], 1
0044A864|mov     ecx, [edx+0Ch]
0044A867|test    ecx, ecx
0044A869|jnz     short loc_44A879
0044A86B|xor     eax, eax
0044A86D|jmp     short loc_44A881
0044A86F|mov     [esp+78h+var_60], 0
0044A877|jmp     short loc_44A84F
0044A879|mov     eax, [edx+10h]
0044A87C|sub     eax, ecx
0044A87E|sar     eax, 2
0044A881|movzx   ecx, word ptr [esp+78h+var_68]
0044A886|cmp     ecx, eax
0044A888|jnb     loc_44AA2A
0044A88E|mov     eax, [edx+0Ch]
0044A891|mov     esi, [eax+ecx*4]
0044A894|mov     eax, [esi+38h]
0044A897|cmp     eax, 1Eh
0044A89A|jnb     loc_44A921
0044A8A0|test    eax, eax
0044A8A2|jz      loc_44A921
0044A8A8|mov     ecx, [esi+34h]
0044A8AB|mov     eax, ecx
0044A8AD|shr     eax, 3
0044A8B0|lea     edx, ds:0[eax*8]
0044A8B7|sub     ecx, edx
0044A8B9|mov     edx, [esi+30h]
0044A8BC|cmp     edx, eax
0044A8BE|ja      short loc_44A8C2
0044A8C0|sub     eax, edx
0044A8C2|mov     edx, [esi+2Ch]
0044A8C5|mov     eax, [edx+eax*4]
0044A8C8|lea     eax, [eax+ecx*2]
0044A8CB|movzx   ecx, word ptr [eax]
0044A8CE|mov     edi, dword_895128[ecx*4]
0044A8D5|test    edi, edi
0044A8D7|jz      short loc_44A919
0044A8D9|test    dword ptr [edi+2Ch], 1000000h
0044A8E0|jnz     short loc_44A919
0044A8E2|cmp     ebx, edi
0044A8E4|jz      short loc_44A919
0044A8E6|mov     edx, [ebx]
0044A8E8|lea     eax, [esp+78h+var_4C]
0044A8EC|push    eax
0044A8ED|mov     ecx, ebx
0044A8EF|call    dword ptr [edx+0FCh]
0044A8F5|mov     ecx, [eax+4]
0044A8F8|mov     edx, [eax]
0044A8FA|mov     eax, [edi]
0044A8FC|push    ecx
0044A8FD|push    edx
0044A8FE|lea     ecx, [esp+7Ch+var_40]
0044A902|push    ecx
0044A903|mov     ecx, edi
0044A905|call    dword ptr [eax+0FCh]
0044A90B|mov     edx, eax
0044A90D|call    sub_419E30
0044A912|cmp     eax, 190h
0044A917|jle     short loc_44A92A
0044A919|mov     edi, [esp+78h+var_5C]
0044A91D|mov     edx, [esp+78h+var_54]
0044A921|inc     [esp+78h+var_68]
0044A925|jmp     loc_44A864
0044A92A|mov     ax, [esi+1Ch]
0044A92E|cmp     ax, [ebx+370h]
0044A935|jz      loc_44AA11
0044A93B|mov     eax, ebx
0044A93D|mov     ecx, esi
0044A93F|call    sub_44A040
0044A944|mov     eax, [esp+78h+var_60]
0044A948|cmp     [esi+0D0h], eax
0044A94E|jnb     short loc_44A956
0044A950|mov     [esi+0D0h], eax
0044A956|mov     al, byte ptr [esp+78h+var_6C+2]
0044A95A|test    al, al
0044A95C|jz      loc_44AA11
0044A962|mov     edi, [esp+78h+var_5C]
0044A966|add     edi, 20h ; ' '
0044A969|mov     eax, 1
0044A96E|lea     esi, [esp+78h+var_3C]
0044A972|call    sub_41EAC0
0044A977|mov     [esp+78h+var_4], 0
0044A97F|mov     esi, [esp+78h+var_28]
0044A983|mov     ecx, [esp+78h+var_24]
0044A987|lea     edx, [esp+78h+var_34]
0044A98B|mov     eax, edx
0044A98D|add     ecx, esi
0044A98F|mov     [esp+78h+var_5C], eax
0044A993|mov     [esp+78h+var_58], ecx
0044A997|lea     eax, [esp+78h+var_5C]
0044A99B|lea     ecx, [esp+78h+var_54]
0044A99F|mov     [esp+78h+var_54], edx
0044A9A3|mov     [esp+78h+var_50], esi
0044A9A7|call    sub_4228A0
0044A9AC|test    al, al
0044A9AE|jz      short loc_44AA08
0044A9B0|lea     edx, [esp+78h+var_34]
0044A9B4|mov     [esp+78h+var_5C], edx
0044A9B8|jmp     short loc_44A9C0
0044A9BA|align 10h
0044A9C0|lea     edx, [esp+78h+var_54]
0044A9C4|call    sub_422C70
0044A9C9|movzx   eax, word ptr [eax]
0044A9CC|mov     eax, dword_895128[eax*4]
0044A9D3|test    eax, eax
0044A9D5|jz      short loc_44A9E4
0044A9D7|push    eax
0044A9D8|call    sub_44A690
0044A9DD|mov     esi, [esp+7Ch+var_28]
0044A9E1|add     esp, 4
0044A9E4|mov     ecx, [esp+78h+var_24]
0044A9E8|mov     edx, [esp+78h+var_50]
0044A9EC|add     ecx, esi
0044A9EE|inc     edx
0044A9EF|mov     [esp+78h+var_58], ecx
0044A9F3|lea     eax, [esp+78h+var_5C]
0044A9F7|lea     ecx, [esp+78h+var_54]
0044A9FB|mov     [esp+78h+var_50], edx
0044A9FF|call    sub_4228A0
0044AA04|test    al, al
0044AA06|jnz     short loc_44A9C0
0044AA08|lea     ecx, [esp+78h+var_3C]; void *
0044AA0C|call    sub_41BC00
0044AA11|mov     eax, ebx
0044AA13|call    sub_44A140
0044AA18|mov     ecx, [esp+78h+var_C]
0044AA1C|mov     large fs:0, ecx
0044AA23|pop     edi
0044AA24|pop     esi
0044AA25|pop     ebx
0044AA26|mov     esp, ebp
0044AA28|pop     ebp
0044AA29|retn
0044AA2A|mov     al, byte ptr [esp+78h+var_6C+2]
0044AA2E|test    al, al
0044AA30|jz      loc_44AB46
0044AA36|add     edi, 20h ; ' '
0044AA39|mov     eax, 1
0044AA3E|lea     esi, [esp+78h+var_3C]
0044AA42|call    sub_41EAC0
0044AA47|mov     [esp+78h+var_4], 1
0044AA4F|mov     esi, [esp+78h+var_28]
0044AA53|mov     edx, [esp+78h+var_2C]
0044AA57|jmp     short loc_44AA60
0044AA59|align 10h
0044AA60|mov     eax, [esp+78h+var_24]
0044AA64|mov     ecx, [esp+78h+var_28]
0044AA68|add     eax, ecx
0044AA6A|cmp     esi, eax
0044AA6C|jz      short loc_44AAB0
0044AA6E|mov     eax, esi
0044AA70|shr     eax, 3
0044AA73|lea     ecx, ds:0[eax*8]
0044AA7A|mov     edi, ecx
0044AA7C|mov     ecx, esi
0044AA7E|sub     ecx, edi
0044AA80|cmp     edx, eax
0044AA82|ja      short loc_44AA86
0044AA84|sub     eax, edx
0044AA86|mov     edi, [esp+78h+var_30]
0044AA8A|mov     eax, [edi+eax*4]
0044AA8D|movzx   ecx, word ptr [eax+ecx*2]
0044AA91|mov     eax, dword_895128[ecx*4]
0044AA98|test    eax, eax
0044AA9A|jz      short loc_44AAAD
0044AA9C|cmp     eax, ebx
0044AA9E|jz      short loc_44AAAD
0044AAA0|push    eax
0044AAA1|call    sub_44A690
0044AAA6|mov     edx, [esp+7Ch+var_2C]
0044AAAA|add     esp, 4
0044AAAD|inc     esi
0044AAAE|jmp     short loc_44AA60
0044AAB0|cmp     word ptr [ebx+370h], 0
0044AAB8|jnz     short loc_44AABE
0044AABA|xor     edi, edi
0044AABC|jmp     short loc_44AB04
0044AABE|mov     ebx, [ebx+370h]
0044AAC4|mov     eax, ebx
0044AAC6|shr     eax, 4
0044AAC9|and     ebx, 0Fh
0044AACC|and     eax, 0FFFh
0044AAD1|cmp     ebx, 10h
0044AAD4|jge     short loc_44AAED
0044AAD6|mov     edx, dword_8F3730
0044AADC|imul    ebx, 5FCh
0044AAE2|lea     ecx, [ebx+edx+4C0h]
0044AAE9|test    ecx, ecx
0044AAEB|jnz     short loc_44AAF1
0044AAED|xor     eax, eax
0044AAEF|jmp     short loc_44AB02
0044AAF1|mov     ecx, [ecx+160h]
0044AAF7|movzx   edx, ax
0044AAFA|mov     eax, [ecx+0Ch]
0044AAFD|lea     eax, [eax+edx*4]
0044AB00|mov     eax, [eax]
0044AB02|mov     edi, eax
0044AB04|mov     ecx, [esp+78h+var_38]
0044AB08|mov     [esp+78h+var_3C], offset off_7B8638
0044AB10|mov     edx, [ecx+4]
0044AB13|mov     [esp+edx+78h+var_38], offset off_7B8630
0044AB1B|mov     eax, [esp+78h+var_38]
0044AB1F|mov     eax, [eax+4]
0044AB22|lea     ecx, [eax-8]
0044AB25|lea     esi, [esp+78h+var_34]
0044AB29|mov     [esp+eax+78h+var_3C], ecx
0044AB2D|call    sub_5AFA40
0044AB32|mov     eax, edi
0044AB34|mov     ecx, [esp+78h+var_C]
0044AB38|mov     large fs:0, ecx
0044AB3F|pop     edi
0044AB40|pop     esi
0044AB41|pop     ebx
0044AB42|mov     esp, ebp
0044AB44|pop     ebp
0044AB45|retn
0044AB46|mov     edx, [ebx+78h]
0044AB49|mov     eax, [edx+160h]
0044AB4F|call    sub_44AC70
0044AB54|mov     esi, eax
0044AB56|mov     eax, [esp+78h+var_60]
0044AB5A|mov     [esi+0D0h], eax
0044AB60|mov     cx, [ebx+8]
0044AB64|push    esi
0044AB65|lea     eax, [esp+7Ch+var_6C+2]
0044AB69|mov     word ptr [esp+7Ch+var_6C+2], cx
0044AB6E|call    sub_44A060
0044AB73|mov     ecx, [esp+78h+var_C]
0044AB77|pop     edi
0044AB78|mov     eax, esi
0044AB7A|pop     esi
0044AB7B|mov     large fs:0, ecx
0044AB82|pop     ebx
0044AB83|mov     esp, ebp
0044AB85|pop     ebp
0044AB86|retn

004E8010|sub     esp, 2Ch
004E8013|push    ebx
004E8014|push    ebp
004E8015|mov     ebp, [esp+34h+arg_4]
004E8019|mov     ecx, [ebp+8]
004E801C|mov     edx, [ebp+0]
004E801F|push    esi
004E8020|mov     esi, [ebp+4]
004E8023|push    edi
004E8024|mov     eax, edx
004E8026|mov     edi, esi
004E8028|lea     ebx, [esi+ecx]
004E802B|mov     esi, [esp+3Ch+arg_0]
004E802F|add     edx, ecx
004E8031|sub     eax, ecx
004E8033|sub     edi, ecx
004E8035|mov     ecx, [esi+0F0h]
004E803B|cmp     ecx, eax
004E803D|mov     [esp+3Ch+var_8], edx
004E8041|jle     short loc_4E8045
004E8043|mov     eax, ecx
004E8045|mov     ecx, [esi+0F4h]
004E804B|cmp     ecx, edi
004E804D|jle     short loc_4E8051
004E804F|mov     edi, ecx
004E8051|mov     ecx, [esi+0F8h]
004E8057|cmp     ecx, edx
004E8059|jge     short loc_4E805F
004E805B|mov     [esp+3Ch+var_8], ecx
004E805F|mov     esi, [esi+0FCh]
004E8065|cmp     esi, ebx
004E8067|jge     short loc_4E806B
004E8069|mov     ebx, esi
004E806B|mov     ecx, [esp+3Ch+arg_8]
004E806F|mov     edx, [ecx]
004E8071|mov     [esp+3Ch+arg_4], edx
004E8075|cdq
004E8076|and     edx, 0FFh
004E807C|add     eax, edx
004E807E|mov     esi, eax
004E8080|mov     eax, ebx
004E8082|cdq
004E8083|and     edx, 0FFh
004E8089|add     eax, edx
004E808B|sar     eax, 8
004E808E|mov     [esp+3Ch+var_20], eax
004E8092|mov     eax, [esp+3Ch+var_8]
004E8096|cdq
004E8097|and     edx, 0FFh
004E809D|add     eax, edx
004E809F|mov     ecx, eax
004E80A1|mov     eax, edi
004E80A3|cdq
004E80A4|and     edx, 0FFh
004E80AA|add     eax, edx
004E80AC|sar     esi, 8
004E80AF|sar     ecx, 8
004E80B2|mov     ebx, eax
004E80B4|mov     eax, [esp+3Ch+var_20]
004E80B8|sub     ecx, esi
004E80BA|sar     ebx, 8
004E80BD|inc     ecx
004E80BE|cmp     ebx, eax
004E80C0|mov     [esp+3Ch+var_2C], ebx
004E80C4|ja      loc_4E8229
004E80CA|imul    ecx, 1Ch
004E80CD|mov     [esp+3Ch+var_18], ecx
004E80D1|mov     ecx, ebx
004E80D3|shl     ecx, 6
004E80D6|mov     eax, esi
004E80D8|mov     edx, ebx
004E80DA|shl     eax, 8
004E80DD|shl     edx, 8
004E80E0|add     ecx, esi
004E80E2|imul    ecx, 1Ch
004E80E5|mov     [esp+3Ch+var_1C], eax
004E80E9|mov     [esp+3Ch+var_24], edx
004E80ED|mov     [esp+3Ch+var_28], ecx
004E80F1|jmp     short loc_4E8100
004E80F3|mov     eax, [esp+3Ch+var_1C]
004E80F7|jmp     short loc_4E8100
004E80F9|align 10h
004E8100|mov     esi, [esp+3Ch+arg_0]
004E8104|mov     edi, [esi+24h]
004E8107|mov     esi, [esp+3Ch+var_18]
004E810B|mov     [esp+3Ch+var_10], eax
004E810F|add     eax, 100h
004E8114|add     edi, ecx
004E8116|add     esi, edi
004E8118|cmp     edi, esi
004E811A|mov     [esp+3Ch+var_8], eax
004E811E|lea     eax, [edx+100h]
004E8124|mov     [esp+3Ch+var_14], esi
004E8128|mov     [esp+3Ch+var_C], edx
004E812C|mov     [esp+3Ch+var_4], eax
004E8130|jnb     loc_4E8204
004E8136|jmp     short loc_4E8140
004E8138|align 10h
004E8140|mov     ecx, [esp+3Ch+arg_4]
004E8144|test    [edi+10h], ecx
004E8147|jz      loc_4E81D0
004E814D|push    ebp
004E814E|lea     eax, [esp+40h+var_10]
004E8152|call    sub_416590
004E8157|dec     eax
004E8158|jz      short loc_4E8187
004E815A|dec     eax
004E815B|jnz     short loc_4E81D0
004E815D|mov     esi, [edi+8]
004E8160|test    esi, esi
004E8162|jz      short loc_4E81D0
004E8164|mov     edx, [esp+3Ch+arg_4]
004E8168|test    [esi+2Ch], edx
004E816B|jz      short loc_4E817E
004E816D|mov     ebx, [esp+3Ch+arg_8]
004E8171|call    sub_4D7B40
004E8176|test    al, al
004E8178|jz      loc_4E8229
004E817E|mov     esi, [esi+34h]
004E8181|test    esi, esi
004E8183|jnz     short loc_4E8164
004E8185|jmp     short loc_4E81D0
004E8187|mov     esi, [edi+8]
004E818A|test    esi, esi
004E818C|jz      short loc_4E81D0
004E818E|mov     edi, edi
004E8190|mov     edx, [ebp+0]
004E8193|mov     ecx, [esi+24h]
004E8196|mov     eax, [esi+28h]
004E8199|mov     ebx, [ebp+4]
004E819C|sub     ecx, edx
004E819E|sub     eax, ebx
004E81A0|mov     edx, ecx
004E81A2|imul    edx, ecx
004E81A5|mov     ecx, eax
004E81A7|imul    ecx, eax
004E81AA|mov     eax, [ebp+0Ch]
004E81AD|add     edx, ecx
004E81AF|cmp     edx, eax
004E81B1|jg      short loc_4E81C9
004E81B3|mov     edx, [esp+3Ch+arg_4]
004E81B7|test    [esi+2Ch], edx
004E81BA|jz      short loc_4E81C9
004E81BC|mov     ebx, [esp+3Ch+arg_8]
004E81C0|call    sub_4D7B40
004E81C5|test    al, al
004E81C7|jz      short loc_4E8229
004E81C9|mov     esi, [esi+34h]
004E81CC|test    esi, esi
004E81CE|jnz     short loc_4E8190
004E81D0|mov     edx, [esp+3Ch+var_10]
004E81D4|mov     ecx, [esp+3Ch+var_8]
004E81D8|mov     eax, 100h
004E81DD|add     edx, eax
004E81DF|add     ecx, eax
004E81E1|mov     eax, [esp+3Ch+var_14]
004E81E5|add     edi, 1Ch
004E81E8|cmp     edi, eax
004E81EA|mov     [esp+3Ch+var_10], edx
004E81EE|mov     [esp+3Ch+var_8], ecx
004E81F2|jb      loc_4E8140
004E81F8|mov     edx, [esp+3Ch+var_24]
004E81FC|mov     ecx, [esp+3Ch+var_28]
004E8200|mov     ebx, [esp+3Ch+var_2C]
004E8204|mov     eax, [esp+3Ch+var_20]
004E8208|inc     ebx
004E8209|add     ecx, 700h
004E820F|add     edx, 100h
004E8215|cmp     ebx, eax
004E8217|mov     [esp+3Ch+var_2C], ebx
004E821B|mov     [esp+3Ch+var_28], ecx
004E821F|mov     [esp+3Ch+var_24], edx
004E8223|jbe     loc_4E80F3
004E8229|pop     edi
004E822A|pop     esi
004E822B|pop     ebp
004E822C|pop     ebx
004E822D|add     esp, 2Ch
004E8230|retn    0Ch

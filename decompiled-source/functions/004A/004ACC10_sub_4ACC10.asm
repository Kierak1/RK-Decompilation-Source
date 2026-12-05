004ACC10|mov     ecx, [esp+arg_0]
004ACC14|push    ebp
004ACC15|mov     ebp, [esp+4+arg_8]
004ACC19|push    esi
004ACC1A|mov     esi, ebp
004ACC1C|sub     esi, ecx
004ACC1E|mov     eax, 92492493h
004ACC23|imul    esi
004ACC25|add     edx, esi
004ACC27|sar     edx, 4
004ACC2A|mov     eax, edx
004ACC2C|shr     eax, 1Fh
004ACC2F|add     eax, edx
004ACC31|cmp     eax, 28h ; '('
004ACC34|jle     short loc_4ACC97
004ACC36|inc     eax
004ACC37|cdq
004ACC38|and     edx, 7
004ACC3B|add     eax, edx
004ACC3D|push    ebx
004ACC3E|push    edi
004ACC3F|sar     eax, 3
004ACC42|mov     edi, eax
004ACC44|mov     esi, eax
004ACC46|imul    edi, 38h ; '8'
004ACC49|imul    esi, 1Ch
004ACC4C|lea     edx, [edi+ecx]
004ACC4F|lea     eax, [esi+ecx]
004ACC52|push    edx
004ACC53|push    eax
004ACC54|push    ecx
004ACC55|mov     [esp+1Ch+arg_0], eax
004ACC59|call    sub_4ACD30
004ACC5E|mov     ebx, [esp+1Ch+arg_4]
004ACC62|lea     ecx, [esi+ebx]
004ACC65|push    ecx
004ACC66|mov     eax, ebx
004ACC68|sub     eax, esi
004ACC6A|push    ebx
004ACC6B|push    eax
004ACC6C|call    sub_4ACD30
004ACC71|mov     ecx, [esp+28h+arg_8]
004ACC75|push    ecx
004ACC76|mov     eax, ecx
004ACC78|sub     ebp, esi
004ACC7A|sub     eax, edi
004ACC7C|push    ebp
004ACC7D|push    eax
004ACC7E|call    sub_4ACD30
004ACC83|mov     eax, [esp+34h+arg_0]
004ACC87|push    ebp
004ACC88|push    ebx
004ACC89|push    eax
004ACC8A|call    sub_4ACD30
004ACC8F|add     esp, 30h
004ACC92|pop     edi
004ACC93|pop     ebx
004ACC94|pop     esi
004ACC95|pop     ebp
004ACC96|retn
004ACC97|mov     edx, [esp+8+arg_4]
004ACC9B|push    ebp
004ACC9C|push    edx
004ACC9D|push    ecx
004ACC9E|call    sub_4ACD30
004ACCA3|add     esp, 0Ch
004ACCA6|pop     esi
004ACCA7|pop     ebp
004ACCA8|retn

005FFC10|sub     esp, 10h
005FFC13|push    ebx
005FFC14|push    esi
005FFC15|mov     esi, eax
005FFC17|mov     ecx, [esi+61Ch]
005FFC1D|mov     eax, [ecx]
005FFC1F|push    edi
005FFC20|lea     edx, [esp+1Ch+var_10]
005FFC24|push    edx
005FFC25|call    dword ptr [eax+40h]
005FFC28|mov     ebx, [eax]
005FFC2A|mov     edi, [eax+4]
005FFC2D|mov     eax, dword_8F3768
005FFC32|mov     ecx, [eax+110h]
005FFC38|push    ebx
005FFC39|add     ecx, 834h
005FFC3F|mov     eax, edi
005FFC41|call    sub_524C10
005FFC46|imul    edi, 0B5h
005FFC4C|mov     ecx, [esi+614h]
005FFC52|sar     edi, 8
005FFC55|sub     edi, eax
005FFC57|test    ecx, ecx
005FFC59|mov     [esi+30h], ebx
005FFC5C|mov     [esi+34h], edi
005FFC5F|jz      loc_5FFD95
005FFC65|mov     al, byte_9141D0
005FFC6A|test    al, al
005FFC6C|push    ebp
005FFC6D|jz      short loc_5FFC8E
005FFC6F|mov     eax, [esi+618h]
005FFC75|mov     edx, [ecx]
005FFC77|push    eax
005FFC78|mov     eax, [esi+61Ch]
005FFC7E|add     eax, 300h
005FFC83|push    eax
005FFC84|lea     eax, [esp+28h+var_10]
005FFC88|push    eax
005FFC89|call    dword ptr [edx+8]
005FFC8C|jmp     short loc_5FFCAB
005FFC8E|mov     eax, [esi+61Ch]
005FFC94|mov     edx, [eax+18h]
005FFC97|mov     edx, [edx+4]
005FFC9A|mov     edi, [ecx]
005FFC9C|push    edx
005FFC9D|add     eax, 300h
005FFCA2|push    eax
005FFCA3|lea     eax, [esp+28h+var_10]
005FFCA7|push    eax
005FFCA8|call    dword ptr [edi+8]
005FFCAB|movsx   ebx, word ptr [eax+4]
005FFCAF|movsx   ebp, word ptr [eax+2]
005FFCB3|movsx   edi, word ptr [eax]
005FFCB6|movsx   eax, word ptr [eax+6]
005FFCBA|mov     edx, [esi]
005FFCBC|mov     ecx, esi
005FFCBE|mov     [esp+1Ch], eax
005FFCC2|call    dword ptr [edx+38h]
005FFCC5|cmp     edi, ebx
005FFCC7|jge     short loc_5FFD35
005FFCC9|mov     ecx, dword_8F372C
005FFCCF|movsx   edx, word ptr [ecx+12h]
005FFCD3|movsx   ecx, word ptr [ecx+10h]
005FFCD7|mov     eax, dword_903A84
005FFCDC|mov     eax, [eax+4C8h]
005FFCE2|sub     eax, edx
005FFCE4|mov     edx, dword_903A84
005FFCEA|mov     edx, [edx+4C4h]
005FFCF0|sub     edx, ecx
005FFCF2|mov     ecx, [esp+1Ch]
005FFCF6|add     ecx, eax
005FFCF8|add     ebp, eax
005FFCFA|add     edi, edx
005FFCFC|lea     eax, [esi+8]
005FFCFF|mov     [eax], edi
005FFD01|mov     [eax+4], ebp
005FFD04|add     ebx, edx
005FFD06|mov     [eax+8], ebx
005FFD09|mov     [eax+0Ch], ecx
005FFD0C|mov     [esp+1Ch], ecx
005FFD10|mov     ecx, dword_903A84
005FFD16|lea     eax, [esp+1Ch+var_C]
005FFD1A|mov     [esp+1Ch+var_C], edi
005FFD1E|mov     [esp+1Ch+var_8], ebp
005FFD22|mov     [esp+1Ch+var_4], ebx
005FFD26|call    sub_5E9A10
005FFD2B|mov     edx, [esi]
005FFD2D|mov     ecx, esi
005FFD2F|mov     [esi+28h], eax
005FFD32|call    dword ptr [edx+8]
005FFD35|mov     ecx, [esi+61Ch]
005FFD3B|mov     eax, [ecx]
005FFD3D|lea     edx, [esp+1Ch+var_C]
005FFD41|push    edx
005FFD42|call    dword ptr [eax+40h]
005FFD45|mov     ebx, [eax]
005FFD47|mov     edi, [eax+4]
005FFD4A|mov     eax, dword_8F3768
005FFD4F|mov     ecx, [eax+110h]
005FFD55|push    ebx
005FFD56|add     ecx, 834h
005FFD5C|mov     eax, edi
005FFD5E|call    sub_524C10
005FFD63|imul    edi, 0B5h
005FFD69|sar     edi, 8
005FFD6C|sub     edi, eax
005FFD6E|lea     ecx, [edi-0FAh]
005FFD74|add     edi, 0FAh
005FFD7A|add     esi, 18h
005FFD7D|lea     eax, [ebx-0FAh]
005FFD83|mov     [esi], eax
005FFD85|mov     [esi+4], ecx
005FFD88|lea     edx, [ebx+0FAh]
005FFD8E|mov     [esi+8], edx
005FFD91|mov     [esi+0Ch], edi
005FFD94|pop     ebp
005FFD95|pop     edi
005FFD96|pop     esi
005FFD97|pop     ebx
005FFD98|add     esp, 10h
005FFD9B|retn

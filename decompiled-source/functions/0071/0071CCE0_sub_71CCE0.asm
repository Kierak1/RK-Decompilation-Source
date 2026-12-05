0071CCE0|sub     esp, 14h
0071CCE3|push    ebp
0071CCE4|mov     ebp, [esp+18h+arg_4]
0071CCE8|push    edi
0071CCE9|mov     edi, eax
0071CCEB|mov     eax, [esp+1Ch+arg_0]
0071CCEF|mov     ecx, [eax]
0071CCF1|cmp     dword ptr [ebp+24h], 0FFFFFFFFh
0071CCF5|mov     [esp+1Ch+var_14], ecx
0071CCF9|jnz     short loc_71CD03
0071CCFB|pop     edi
0071CCFC|xor     eax, eax
0071CCFE|pop     ebp
0071CCFF|add     esp, 14h
0071CD02|retn
0071CD03|mov     ecx, [esp+1Ch+Str]; Str
0071CD07|push    ebx
0071CD08|push    10h; int
0071CD0A|lea     ebx, [esp+24h+String]
0071CD0E|mov     eax, offset aFile_0; "\\file\\"
0071CD13|call    sub_71DF40
0071CD18|add     esp, 4
0071CD1B|test    eax, eax
0071CD1D|jnz     short loc_71CD28
0071CD1F|pop     ebx
0071CD20|pop     edi
0071CD21|xor     eax, eax
0071CD23|pop     ebp
0071CD24|add     esp, 14h
0071CD27|retn
0071CD28|lea     edx, [esp+20h+String]
0071CD2C|push    edx; String
0071CD2D|call    j__atol
0071CD32|add     esp, 4
0071CD35|test    eax, eax
0071CD37|jl      short loc_71CD1F
0071CD39|mov     ecx, [ebp+4]
0071CD3C|cmp     eax, [ecx]
0071CD3E|jge     short loc_71CD1F
0071CD40|mov     edx, [ebp+24h]
0071CD43|cmp     eax, edx
0071CD45|jz      short loc_71CD53
0071CD47|pop     ebx
0071CD48|pop     edi
0071CD49|mov     eax, 1
0071CD4E|pop     ebp
0071CD4F|add     esp, 14h
0071CD52|retn
0071CD53|push    esi
0071CD54|mov     esi, [ecx+8]
0071CD57|imul    esi, edx
0071CD5A|mov     edx, [ecx+14h]
0071CD5D|mov     al, [esi+edx+20h]
0071CD61|add     esi, edx
0071CD63|test    al, 2
0071CD65|jz      short loc_71CD71
0071CD67|pop     esi
0071CD68|pop     ebx
0071CD69|pop     edi
0071CD6A|xor     eax, eax
0071CD6C|pop     ebp
0071CD6D|add     esp, 14h
0071CD70|retn
0071CD71|mov     eax, [esi+1Ch]
0071CD74|test    eax, eax
0071CD76|jz      short loc_71CD67
0071CD78|mov     ebx, [esp+24h+Buffer]
0071CD7C|push    eax; Stream
0071CD7D|push    edi; ElementCount
0071CD7E|push    1; ElementSize
0071CD80|push    ebx; Buffer
0071CD81|call    sub_76E917
0071CD86|xor     ecx, ecx
0071CD88|add     esp, 10h
0071CD8B|cmp     eax, edi
0071CD8D|setnz   cl
0071CD90|mov     eax, ecx
0071CD92|test    eax, eax
0071CD94|mov     [esp+24h+arg_4], eax
0071CD98|jz      short loc_71CDCA
0071CD9A|mov     ebx, [esi+20h]
0071CD9D|mov     edx, [esi+1Ch]
0071CDA0|or      ebx, 8
0071CDA3|push    edx; Stream
0071CDA4|mov     [esi+20h], ebx
0071CDA7|mov     dword ptr [esi+80h], 901h
0071CDB1|call    _fclose
0071CDB6|mov     eax, [esi]
0071CDB8|push    eax; FileName
0071CDB9|mov     dword ptr [esi+1Ch], 0
0071CDC0|call    _remove
0071CDC5|add     esp, 8
0071CDC8|jmp     short loc_71CDE2
0071CDCA|push    edi
0071CDCB|push    ebx
0071CDCC|lea     ebx, [esi+28h]
0071CDCF|call    sub_701570
0071CDD4|add     [esi+10h], edi
0071CDD7|mov     eax, [ebp+3Ch]
0071CDDA|add     esp, 8
0071CDDD|add     eax, edi
0071CDDF|mov     [ebp+3Ch], eax
0071CDE2|push    14h; Size
0071CDE4|call    _malloc
0071CDE9|add     esp, 4
0071CDEC|test    eax, eax
0071CDEE|jz      short loc_71CE55
0071CDF0|xor     ecx, ecx
0071CDF2|mov     edx, eax
0071CDF4|mov     [edx], ecx
0071CDF6|mov     [edx+4], ecx
0071CDF9|mov     [edx+8], ecx
0071CDFC|mov     [edx+0Ch], ecx
0071CDFF|mov     [edx+10h], ecx
0071CE02|mov     ecx, [ebp+14h]
0071CE05|mov     [eax], ecx
0071CE07|mov     ecx, [esp+24h+arg_4]
0071CE0B|test    ecx, ecx
0071CE0D|mov     edx, [ebp+24h]
0071CE10|mov     [eax+8], edx
0071CE13|jnz     short loc_71CE24
0071CE15|mov     dword ptr [eax+4], 80Bh
0071CE1C|mov     ecx, [esi+10h]
0071CE1F|mov     [eax+0Ch], ecx
0071CE22|jmp     short loc_71CE32
0071CE24|mov     dword ptr [eax+4], 80Fh
0071CE2B|mov     dword ptr [eax+0Ch], 901h
0071CE32|mov     edi, [esp+24h+arg_0]
0071CE36|push    7
0071CE38|push    0
0071CE3A|push    eax
0071CE3B|mov     eax, [esp+30h+var_14]
0071CE3F|mov     edx, [eax+1ECh]
0071CE45|mov     eax, [eax+1E8h]
0071CE4B|push    edx
0071CE4C|push    eax
0071CE4D|call    sub_714C90
0071CE52|add     esp, 14h
0071CE55|mov     eax, [esp+24h+arg_4]
0071CE59|test    eax, eax
0071CE5B|jz      short loc_71CE6D
0071CE5D|mov     edi, [esp+24h+arg_0]
0071CE61|mov     eax, 1
0071CE66|mov     ecx, ebp
0071CE68|call    sub_71C470
0071CE6D|pop     esi
0071CE6E|pop     ebx
0071CE6F|pop     edi
0071CE70|mov     eax, 1
0071CE75|pop     ebp
0071CE76|add     esp, 14h
0071CE79|retn

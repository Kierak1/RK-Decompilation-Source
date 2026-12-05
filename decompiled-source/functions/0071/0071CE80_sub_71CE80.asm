0071CE80|sub     esp, 14h
0071CE83|push    ebx
0071CE84|push    edi
0071CE85|mov     edi, eax
0071CE87|mov     eax, [esp+1Ch+arg_0]
0071CE8B|mov     ecx, [eax]
0071CE8D|mov     [esp+1Ch+var_14], ecx
0071CE91|mov     ecx, [esp+1Ch+Str]; Str
0071CE95|push    10h; int
0071CE97|lea     ebx, [esp+20h+String]
0071CE9B|mov     eax, offset aFile_0; "\\file\\"
0071CEA0|call    sub_71DF40
0071CEA5|add     esp, 4
0071CEA8|test    eax, eax
0071CEAA|jnz     short loc_71CEB2
0071CEAC|pop     edi
0071CEAD|pop     ebx
0071CEAE|add     esp, 14h
0071CEB1|retn
0071CEB2|lea     edx, [esp+1Ch+String]
0071CEB6|push    ebp
0071CEB7|push    edx; String
0071CEB8|call    j__atol
0071CEBD|mov     ebp, eax
0071CEBF|add     esp, 4
0071CEC2|test    ebp, ebp
0071CEC4|jl      loc_71D007
0071CECA|mov     eax, [edi+4]
0071CECD|cmp     ebp, [eax]
0071CECF|jge     loc_71D007
0071CED5|mov     ecx, [eax+14h]
0071CED8|push    esi
0071CED9|mov     esi, [eax+8]
0071CEDC|imul    esi, ebp
0071CEDF|add     esi, ecx
0071CEE1|mov     ecx, [esp+24h+Str]; Str
0071CEE5|push    10h; int
0071CEE7|lea     ebx, [esp+28h+String]
0071CEEB|mov     eax, offset aReason; "\\reason\\"
0071CEF0|call    sub_71DF40
0071CEF5|add     esp, 4
0071CEF8|test    eax, eax
0071CEFA|jnz     short loc_71CF06
0071CEFC|pop     esi
0071CEFD|pop     ebp
0071CEFE|pop     edi
0071CEFF|xor     eax, eax
0071CF01|pop     ebx
0071CF02|add     esp, 14h
0071CF05|retn
0071CF06|lea     eax, [esp+24h+String]
0071CF0A|push    eax; String
0071CF0B|call    j__atol
0071CF10|mov     ebx, eax
0071CF12|mov     eax, [edi+24h]
0071CF15|add     esp, 4
0071CF18|cmp     ebp, eax
0071CF1A|jz      short loc_71CF5D
0071CF1C|jl      short loc_71CEFC
0071CF1E|cmp     ebx, 2
0071CF21|jnz     short loc_71CF34
0071CF23|or      dword ptr [esi+20h], 4
0071CF27|pop     esi
0071CF28|pop     ebp
0071CF29|pop     edi
0071CF2A|mov     eax, 1
0071CF2F|pop     ebx
0071CF30|add     esp, 14h
0071CF33|retn
0071CF34|mov     edi, [esi+20h]
0071CF37|or      edi, 8
0071CF3A|xor     ecx, ecx
0071CF3C|test    ebx, ebx
0071CF3E|setnz   cl
0071CF41|mov     [esi+20h], edi
0071CF44|mov     eax, 1
0071CF49|add     ecx, 900h
0071CF4F|mov     [esi+80h], ecx
0071CF55|pop     esi
0071CF56|pop     ebp
0071CF57|pop     edi
0071CF58|pop     ebx
0071CF59|add     esp, 14h
0071CF5C|retn
0071CF5D|mov     eax, [edi+18h]
0071CF60|test    eax, eax
0071CF62|jnz     short loc_71CF83
0071CF64|mov     eax, [esi+1Ch]
0071CF67|test    eax, eax
0071CF69|jz      short loc_71CF83
0071CF6B|push    eax; Stream
0071CF6C|call    _fclose
0071CF71|mov     edx, [esi]
0071CF73|push    edx; FileName
0071CF74|mov     dword ptr [esi+1Ch], 0
0071CF7B|call    _remove
0071CF80|add     esp, 8
0071CF83|mov     eax, [edi+24h]
0071CF86|inc     eax
0071CF87|push    14h; Size
0071CF89|mov     [edi+24h], eax
0071CF8C|call    _malloc
0071CF91|add     esp, 4
0071CF94|test    eax, eax
0071CF96|jz      short loc_71CF27
0071CF98|xor     ecx, ecx
0071CF9A|cmp     ebx, 2
0071CF9D|mov     edx, eax
0071CF9F|mov     [edx], ecx
0071CFA1|mov     [edx+4], ecx
0071CFA4|mov     [edx+8], ecx
0071CFA7|mov     [edx+0Ch], ecx
0071CFAA|mov     [edx+10h], ecx
0071CFAD|mov     ecx, [edi+14h]
0071CFB0|mov     [eax], ecx
0071CFB2|mov     [eax+8], ebp
0071CFB5|jnz     short loc_71CFC0
0071CFB7|mov     dword ptr [eax+4], 80Eh
0071CFBE|jmp     short loc_71CFD7
0071CFC0|xor     edx, edx
0071CFC2|test    ebx, ebx
0071CFC4|setnz   dl
0071CFC7|mov     dword ptr [eax+4], 80Fh
0071CFCE|add     edx, 900h
0071CFD4|mov     [eax+0Ch], edx
0071CFD7|mov     edi, [esp+24h+arg_0]
0071CFDB|push    7
0071CFDD|push    0
0071CFDF|push    eax
0071CFE0|mov     eax, [esp+30h+var_14]
0071CFE4|mov     ecx, [eax+1ECh]
0071CFEA|mov     edx, [eax+1E8h]
0071CFF0|push    ecx
0071CFF1|push    edx
0071CFF2|call    sub_714C90
0071CFF7|add     esp, 14h
0071CFFA|pop     esi
0071CFFB|pop     ebp
0071CFFC|pop     edi
0071CFFD|mov     eax, 1
0071D002|pop     ebx
0071D003|add     esp, 14h
0071D006|retn
0071D007|pop     ebp
0071D008|pop     edi
0071D009|xor     eax, eax
0071D00B|pop     ebx
0071D00C|add     esp, 14h
0071D00F|retn

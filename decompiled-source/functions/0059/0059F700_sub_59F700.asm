0059F700|push    0FFFFFFFFh
0059F702|push    offset SEH_60AC70
0059F707|mov     eax, large fs:0
0059F70D|push    eax
0059F70E|mov     large fs:0, esp
0059F715|sub     esp, 20h
0059F718|push    ebx
0059F719|push    esi
0059F71A|mov     esi, [esp+34h+arg_0]
0059F71E|push    edi
0059F71F|lea     eax, [esp+38h+var_2C]
0059F723|mov     edi, ecx
0059F725|push    eax
0059F726|mov     ebx, offset aGamesettings; "gamesettings"
0059F72B|mov     ecx, esi
0059F72D|call    sub_6053F0
0059F732|push    esi
0059F733|lea     ecx, [edi-0Ch]
0059F736|mov     [esp+3Ch+var_4], 0
0059F73E|call    sub_59F570
0059F743|mov     edx, [esi]
0059F745|push    offset aNormalseed; "normalseed"
0059F74A|lea     eax, [edi-14h]
0059F74D|push    eax
0059F74E|mov     ecx, esi
0059F750|call    dword ptr [edx+44h]
0059F753|mov     edx, [esi]
0059F755|push    offset aSyncseed; "syncseed"
0059F75A|lea     eax, [edi-18h]
0059F75D|push    eax
0059F75E|mov     ecx, esi
0059F760|call    dword ptr [edx+44h]
0059F763|mov     edx, [esi]
0059F765|push    offset aPlaydemo; "playdemo"
0059F76A|add     edi, 0FFFFFFF0h
0059F76D|push    edi
0059F76E|mov     ecx, esi
0059F770|call    dword ptr [edx+50h]
0059F773|lea     eax, [esp+38h+var_2C]
0059F777|push    eax
0059F778|mov     [esp+3Ch+var_4], 0FFFFFFFFh
0059F780|call    sub_6054E0
0059F785|mov     ecx, [esp+38h+var_C]
0059F789|pop     edi
0059F78A|pop     esi
0059F78B|pop     ebx
0059F78C|mov     large fs:0, ecx
0059F793|add     esp, 2Ch
0059F796|retn    4

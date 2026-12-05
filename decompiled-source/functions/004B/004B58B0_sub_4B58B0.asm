004B58B0|mov     eax, [ecx+38h]
004B58B3|add     eax, [esp+arg_0]
004B58B7|mov     edx, [ecx+3Ch]
004B58BA|push    esi
004B58BB|add     edx, [esp+4+arg_4]
004B58BF|mov     [ecx+3Ch], edx
004B58C2|mov     edx, dword_903A84
004B58C8|mov     [ecx+38h], eax
004B58CB|mov     eax, [edx+4D4h]
004B58D1|cmp     [ecx+38h], eax
004B58D4|jge     short loc_4B58D9
004B58D6|mov     [ecx+38h], eax
004B58D9|mov     eax, [edx+4DCh]
004B58DF|cmp     [ecx+38h], eax
004B58E2|jle     short loc_4B58E7
004B58E4|mov     [ecx+38h], eax
004B58E7|mov     esi, [ecx+3Ch]
004B58EA|mov     eax, [edx+4D8h]
004B58F0|cmp     esi, eax
004B58F2|pop     esi
004B58F3|jge     short loc_4B58F8
004B58F5|mov     [ecx+3Ch], eax
004B58F8|mov     edx, [edx+4E0h]
004B58FE|cmp     [ecx+3Ch], edx
004B5901|jle     short loc_4B5906
004B5903|mov     [ecx+3Ch], edx
004B5906|mov     edx, [ecx+3Ch]
004B5909|mov     al, [ecx+34h]
004B590C|test    al, al
004B590E|push    edx
004B590F|mov     edx, [ecx+38h]
004B5912|push    edx
004B5913|jz      short loc_4B5920
004B5915|mov     eax, [ecx]
004B5917|call    dword ptr [eax+80h]
004B591D|retn    8
004B5920|mov     al, [ecx+35h]
004B5923|test    al, al
004B5925|mov     eax, [ecx]
004B5927|jz      short loc_4B5932
004B5929|call    dword ptr [eax+8Ch]
004B592F|retn    8
004B5932|call    dword ptr [eax+78h]
004B5935|retn    8

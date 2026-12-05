00548730|sub     esp, 8
00548733|push    ebx
00548734|push    ebp
00548735|push    esi
00548736|mov     esi, [esp+14h+arg_0]
0054873A|mov     edx, [esi]
0054873C|add     edx, 0FFFFFFFCh
0054873F|mov     [esi], edx
00548741|mov     eax, edx
00548743|mov     ebp, [eax]
00548745|add     eax, 0FFFFFFF8h
00548748|mov     [esi], eax
0054874A|mov     ecx, [eax]
0054874C|mov     edx, [eax+4]
0054874F|add     eax, 0FFFFFFFCh
00548752|mov     [esi], eax
00548754|mov     ax, [eax]
00548757|test    ax, ax
0054875A|mov     [esp+14h+var_8], ecx
0054875E|mov     ecx, dword_903AC8
00548764|push    edi
00548765|mov     [esp+18h+var_4], edx
00548769|jz      short loc_548778
0054876B|mov     edx, [ecx+1Ch]
0054876E|movzx   eax, ax
00548771|sub     edx, eax
00548773|mov     [ecx+1Ch], edx
00548776|jmp     short loc_54877F
00548778|mov     dword ptr [ecx+1Ch], 0
0054877F|mov     ecx, [esi]
00548781|add     ecx, 0FFFFFFFCh
00548784|mov     eax, ecx
00548786|mov     [esi], ecx
00548788|mov     ebx, [eax]
0054878A|mov     ecx, dword_86C708
00548790|lea     edx, [ebx+4]
00548793|call    sub_417320
00548798|sub     esp, 1Ch
0054879B|mov     ecx, esp
0054879D|mov     [esp+34h+arg_0], esp
005487A1|push    11h
005487A3|mov     dword ptr [ecx+18h], 0Fh
005487AA|mov     dword ptr [ecx+14h], 0
005487B1|push    offset aPlaceIgnorePas; "place_ignore_pass"
005487B6|mov     edi, eax
005487B8|mov     byte ptr [ecx+4], 0
005487BC|call    sub_401B20
005487C1|call    sub_56D270
005487C6|test    eax, eax
005487C8|setnz   dl
005487CB|lea     eax, [ebp-1]
005487CE|cmp     eax, 10h
005487D1|mov     byte ptr [esp+18h+arg_0], dl
005487D5|jge     short loc_5487EC
005487D7|mov     ecx, dword_8F3730
005487DD|imul    eax, 5FCh
005487E3|lea     ebp, [eax+ecx+4C0h]
005487EA|jmp     short loc_5487EE
005487EC|xor     ebp, ebp
005487EE|mov     eax, dword_8F3768
005487F3|mov     ecx, [esp+18h+var_8]
005487F7|cmp     ecx, [eax+0F0h]
005487FD|jl      short loc_54887A
005487FF|cmp     ecx, [eax+0F8h]
00548805|jg      short loc_54887A
00548807|mov     ecx, [esp+18h+var_4]
0054880B|cmp     ecx, [eax+0F4h]
00548811|jl      short loc_54887A
00548813|cmp     ecx, [eax+0FCh]
00548819|jg      short loc_54887A
0054881B|mov     al, [edi+194h]
00548821|test    al, al
00548823|jnz     short loc_548852
00548825|mov     eax, edi
00548827|call    sub_5696A0
0054882C|mov     eax, [edi+198h]
00548832|test    eax, eax
00548834|jnz     short loc_54884B
00548836|mov     ecx, [edi+90h]
0054883C|test    ecx, ecx
0054883E|jz      short loc_54884B
00548840|call    sub_5694A0
00548845|mov     [edi+198h], eax
0054884B|mov     byte ptr [edi+194h], 1
00548852|mov     edx, [esp+18h+arg_0]
00548856|mov     edi, [edi+198h]
0054885C|push    edx
0054885D|push    ebp
0054885E|push    1
00548860|push    0
00548862|push    edi
00548863|lea     ecx, [esp+2Ch+var_8]
00548867|call    sub_52A560
0054886C|add     esp, 14h
0054886F|test    al, al
00548871|jz      short loc_54887A
00548873|mov     eax, 1
00548878|jmp     short loc_54887C
0054887A|xor     eax, eax
0054887C|mov     ecx, [esi]
0054887E|mov     [ecx], al
00548880|mov     ecx, [esi]
00548882|inc     ecx
00548883|test    ebx, ebx
00548885|mov     [esi], ecx
00548887|jz      short loc_5488B9
00548889|dec     word ptr [ebx+2]
0054888D|cmp     word ptr [ebx+2], 0
00548892|ja      short loc_5488B9
00548894|mov     eax, dword_913BEC
00548899|test    eax, eax
0054889B|jnz     short loc_5488B1
0054889D|mov     ecx, 1
005488A2|mov     eax, offset dword_8EBA68
005488A7|call    sub_6B4D40
005488AC|mov     dword_913BEC, eax
005488B1|mov     edx, [eax]
005488B3|push    ebx
005488B4|mov     ecx, eax
005488B6|call    dword ptr [edx+0Ch]
005488B9|pop     edi
005488BA|pop     esi
005488BB|pop     ebp
005488BC|xor     eax, eax
005488BE|pop     ebx
005488BF|add     esp, 8
005488C2|retn

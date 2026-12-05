0071DB80|sub     esp, 20h
0071DB83|push    ebx
0071DB84|mov     ebx, [esp+24h+arg_0]
0071DB88|push    esi
0071DB89|push    edi
0071DB8A|mov     edi, ecx
0071DB8C|test    edi, edi
0071DB8E|mov     esi, edx
0071DB90|jnz     short loc_71DB97
0071DB92|mov     edi, offset hwnd
0071DB97|push    0C9h
0071DB9C|push    esi
0071DB9D|push    ebx
0071DB9E|call    sub_718FB0
0071DBA3|add     esp, 0Ch
0071DBA6|test    eax, eax
0071DBA8|jnz     short loc_71DBF9
0071DBAA|mov     eax, [esp+2Ch+arg_4]
0071DBAE|push    eax
0071DBAF|push    1
0071DBB1|lea     ecx, [esp+34h+Buffer]
0071DBB5|push    offset aVersionDResult; "\\version\\%d\\result\\%d"
0071DBBA|push    ecx; Buffer
0071DBBB|call    _sprintf
0071DBC0|lea     eax, [esp+3Ch+Buffer]
0071DBC4|add     esp, 10h
0071DBC7|lea     edx, [eax+1]
0071DBCA|lea     ebx, [ebx+0]
0071DBD0|mov     cl, [eax]
0071DBD2|inc     eax
0071DBD3|test    cl, cl
0071DBD5|jnz     short loc_71DBD0
0071DBD7|sub     eax, edx
0071DBD9|push    eax
0071DBDA|lea     edx, [esp+30h+Buffer]
0071DBDE|push    edx
0071DBDF|push    esi
0071DBE0|push    ebx
0071DBE1|call    sub_714770
0071DBE6|add     esp, 10h
0071DBE9|test    eax, eax
0071DBEB|jnz     short loc_71DBF9
0071DBED|push    edi
0071DBEE|or      eax, 0FFFFFFFFh
0071DBF1|call    sub_719010
0071DBF6|add     esp, 4
0071DBF9|pop     edi
0071DBFA|pop     esi
0071DBFB|pop     ebx
0071DBFC|add     esp, 20h
0071DBFF|retn

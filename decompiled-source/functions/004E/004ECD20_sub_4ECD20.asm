004ECD20|sub     esp, 400h
004ECD26|push    esi
004ECD27|push    edi
004ECD28|mov     edi, ecx
004ECD2A|mov     eax, [edi+58h]
004ECD2D|push    eax
004ECD2E|lea     ecx, [esp+40Ch+Buffer]
004ECD32|push    offset aTypeD_0; "type=%d\n"
004ECD37|push    ecx; Buffer
004ECD38|call    _sprintf
004ECD3D|mov     esi, [esp+414h+arg_0]
004ECD44|mov     edx, [esi]
004ECD46|add     esp, 0Ch
004ECD49|push    0
004ECD4B|push    eax
004ECD4C|lea     eax, [esp+410h+Buffer]
004ECD50|push    eax
004ECD51|mov     ecx, esi
004ECD53|call    dword ptr [edx+14h]
004ECD56|mov     ecx, [edi+54h]
004ECD59|push    ecx
004ECD5A|lea     edx, [esp+40Ch+Buffer]
004ECD5E|push    offset aPlayerD_0; "player=%d\n"
004ECD63|push    edx; Buffer
004ECD64|call    _sprintf
004ECD69|mov     edx, [esi]
004ECD6B|add     esp, 0Ch
004ECD6E|push    0
004ECD70|push    eax
004ECD71|lea     eax, [esp+410h+Buffer]
004ECD75|push    eax
004ECD76|mov     ecx, esi
004ECD78|call    dword ptr [edx+14h]
004ECD7B|cmp     dword ptr [edi+74h], 10h
004ECD7F|jb      short loc_4ECD86
004ECD81|mov     edi, [edi+60h]
004ECD84|jmp     short loc_4ECD89
004ECD86|add     edi, 60h ; '`'
004ECD89|push    edi
004ECD8A|lea     ecx, [esp+40Ch+Buffer]
004ECD8E|push    offset aClassS; "class=%s\n"
004ECD93|push    ecx; Buffer
004ECD94|call    _sprintf
004ECD99|mov     edx, [esi]
004ECD9B|add     esp, 0Ch
004ECD9E|push    0
004ECDA0|push    eax
004ECDA1|lea     eax, [esp+410h+Buffer]
004ECDA5|push    eax
004ECDA6|mov     ecx, esi
004ECDA8|call    dword ptr [edx+14h]
004ECDAB|pop     edi
004ECDAC|xor     eax, eax
004ECDAE|pop     esi
004ECDAF|add     esp, 400h
004ECDB5|retn    4

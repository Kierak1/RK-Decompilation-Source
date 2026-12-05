004CE540|sub     esp, 8
004CE543|push    esi
004CE544|push    edi
004CE545|mov     esi, eax
004CE547|mov     edi, ecx
004CE549|mov     edx, esi
004CE54B|mov     eax, edi
004CE54D|call    sub_4CEBF0
004CE552|mov     edi, [edi+14h]
004CE555|cmp     eax, edi
004CE557|mov     [esp+10h+var_8], eax
004CE55B|jz      short loc_4CE585
004CE55D|mov     ecx, [eax+0Ch]
004CE560|mov     edx, [esi]
004CE562|cmp     edx, ecx
004CE564|mov     eax, [eax+10h]
004CE567|mov     esi, [esi+4]
004CE56A|jb      short loc_4CE585
004CE56C|cmp     esi, eax
004CE56E|setb    al
004CE571|test    al, al
004CE573|jnz     short loc_4CE585
004CE575|lea     eax, [esp+10h+var_8]
004CE579|mov     eax, [eax]
004CE57B|pop     edi
004CE57C|mov     [ebx], eax
004CE57E|mov     eax, ebx
004CE580|pop     esi
004CE581|add     esp, 8
004CE584|retn
004CE585|mov     [esp+10h+var_4], edi
004CE589|lea     eax, [esp+10h+var_4]
004CE58D|mov     eax, [eax]
004CE58F|pop     edi
004CE590|mov     [ebx], eax
004CE592|mov     eax, ebx
004CE594|pop     esi
004CE595|add     esp, 8
004CE598|retn

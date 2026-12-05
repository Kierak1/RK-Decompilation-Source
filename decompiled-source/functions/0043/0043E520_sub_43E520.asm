0043E520|push    0FFFFFFFFh
0043E522|push    offset SEH_60AC70
0043E527|mov     eax, large fs:0
0043E52D|push    eax
0043E52E|mov     large fs:0, esp
0043E535|sub     esp, 20h
0043E538|push    ebx
0043E539|push    edi
0043E53A|lea     eax, [esp+34h+var_2C]
0043E53E|mov     edi, ecx
0043E540|push    eax
0043E541|mov     ebx, offset aSpendingReques; "spending_request"
0043E546|mov     ecx, esi
0043E548|call    sub_6053F0
0043E54D|push    offset aGems; "gems"
0043E552|mov     [esp+38h+var_4], 0
0043E55A|mov     edx, [esi]
0043E55C|push    edi
0043E55D|mov     ecx, esi
0043E55F|call    dword ptr [edx+48h]
0043E562|mov     eax, [esi]
0043E564|push    offset aGold; "gold"
0043E569|lea     ecx, [edi+4]
0043E56C|push    ecx
0043E56D|mov     ecx, esi
0043E56F|call    dword ptr [eax+48h]
0043E572|mov     edx, [esi]
0043E574|push    offset aPlayer; "player"
0043E579|lea     eax, [edi+8]
0043E57C|push    eax
0043E57D|mov     ecx, esi
0043E57F|call    dword ptr [edx+48h]
0043E582|mov     edx, [esi]
0043E584|push    offset aPriority_0; "priority"
0043E589|lea     eax, [edi+0Ch]
0043E58C|push    eax
0043E58D|mov     ecx, esi
0043E58F|call    dword ptr [edx+48h]
0043E592|mov     edx, [esi]
0043E594|push    offset aExpires; "expires"
0043E599|add     edi, 10h
0043E59C|push    edi
0043E59D|mov     ecx, esi
0043E59F|call    dword ptr [edx+44h]
0043E5A2|lea     eax, [esp+34h+var_2C]
0043E5A6|push    eax
0043E5A7|mov     [esp+38h+var_4], 0FFFFFFFFh
0043E5AF|call    sub_6054E0
0043E5B4|mov     ecx, [esp+34h+var_C]
0043E5B8|pop     edi
0043E5B9|pop     ebx
0043E5BA|mov     large fs:0, ecx
0043E5C1|add     esp, 2Ch
0043E5C4|retn

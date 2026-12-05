0045C890|sub     esp, 14h
0045C893|push    ebx
0045C894|push    esi
0045C895|push    edi
0045C896|push    offset off_80A0A0; "List"
0045C89B|push    0
0045C89D|mov     esi, ecx
0045C89F|mov     eax, [esi]
0045C8A1|push    0
0045C8A3|push    offset aEditoriniFindr; "editorini/FindReplace.ini"
0045C8A8|call    dword ptr [eax+84h]
0045C8AE|mov     ecx, esi
0045C8B0|call    sub_6DBB00
0045C8B5|mov     edx, [esi]
0045C8B7|lea     eax, [esp+20h+var_8]
0045C8BB|push    eax
0045C8BC|mov     ecx, esi
0045C8BE|call    dword ptr [edx+4]
0045C8C1|mov     ecx, dword_903B04
0045C8C7|mov     edx, [ecx]
0045C8C9|lea     eax, [esp+20h+var_10]
0045C8CD|push    eax
0045C8CE|call    dword ptr [edx+4]
0045C8D1|movsx   ecx, [esp+20h+var_10]
0045C8D6|movsx   eax, [esp+20h+var_C]
0045C8DB|add     eax, ecx
0045C8DD|cdq
0045C8DE|sub     eax, edx
0045C8E0|movsx   edx, [esp+20h+var_E]
0045C8E5|sar     eax, 1
0045C8E7|mov     [esp+20h+var_14], ax
0045C8EC|movsx   eax, [esp+20h+var_A]
0045C8F1|add     eax, edx
0045C8F3|cdq
0045C8F4|sub     eax, edx
0045C8F6|sar     eax, 1
0045C8F8|mov     [esp+20h+var_12], ax
0045C8FD|lea     eax, [esp+20h+var_14]
0045C901|push    eax
0045C902|lea     ecx, [esp+24h+var_8]
0045C906|call    sub_45F990
0045C90B|mov     edx, [esi]
0045C90D|push    1
0045C90F|push    1
0045C911|lea     eax, [esp+28h+var_8]
0045C915|push    eax
0045C916|mov     ecx, esi
0045C918|call    dword ptr [edx+8]
0045C91B|mov     eax, off_80DA64; "CUIControl"
0045C920|mov     edx, [esi]
0045C922|push    eax
0045C923|push    5002h
0045C928|mov     ecx, esi
0045C92A|call    dword ptr [edx+7Ch]
0045C92D|mov     edi, eax
0045C92F|mov     ebx, [edi]
0045C931|push    1
0045C933|mov     ecx, edi
0045C935|call    dword ptr [ebx+0Ch]
0045C938|and     eax, 0FFFFFFFDh
0045C93B|push    eax
0045C93C|mov     ecx, edi
0045C93E|call    dword ptr [ebx+10h]
0045C941|mov     eax, off_80DB8C; "CUITextW"
0045C946|mov     edx, [esi]
0045C948|push    eax
0045C949|push    200h
0045C94E|mov     ecx, esi
0045C950|call    dword ptr [edx+7Ch]
0045C953|mov     ecx, dword_903B04
0045C959|mov     edx, [ecx]
0045C95B|push    eax
0045C95C|call    dword ptr [edx+78h]
0045C95F|mov     eax, esi
0045C961|call    sub_45C970
0045C966|pop     edi
0045C967|pop     esi
0045C968|xor     eax, eax
0045C96A|pop     ebx
0045C96B|add     esp, 14h
0045C96E|retn

00449750|sub     esp, 20h
00449753|add     eax, 18h
00449756|mov     ecx, [eax]
00449758|mov     edx, [eax+4]
0044975B|mov     [esp+20h+var_18], ecx
0044975F|mov     ecx, [eax+8]
00449762|mov     [esp+20h+var_14], edx
00449766|mov     edx, [eax+0Ch]
00449769|mov     [esp+20h+var_10], ecx
0044976D|mov     ecx, [esp+20h+arg_0]
00449771|lea     eax, [esp+20h+var_20]
00449774|mov     [esp+20h+var_1C], offset unk_7B8928
0044977C|mov     [esp+20h+var_20], offset off_7B8648
00449783|mov     [esp+20h+var_4], offset off_7B8640
0044978B|mov     [esp+20h+var_8], 0
00449793|mov     [esp+20h+var_C], edx
00449797|call    sub_409D00
0044979C|neg     eax
0044979E|sbb     al, al
004497A0|inc     al
004497A2|mov     byte ptr [esp+20h+arg_0], al
004497A6|mov     eax, 0
004497AB|setz    al
004497AE|add     esp, 20h
004497B1|retn    4

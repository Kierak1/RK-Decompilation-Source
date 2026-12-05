0063B320|push    18h; Size
0063B322|call    ??2@YAPAXI@Z; operator new(uint)
0063B327|add     esp, 4
0063B32A|test    eax, eax
0063B32C|jz      short loc_63B330
0063B32E|mov     [eax], eax
0063B330|lea     ecx, [eax+4]
0063B333|test    ecx, ecx
0063B335|jz      short locret_63B339
0063B337|mov     [ecx], eax
0063B339|retn

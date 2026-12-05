005D4760|mov     eax, [esi]
005D4762|sub     esp, 20h
005D4765|test    eax, eax
005D4767|jz      short loc_5D479D
005D4769|mov     ecx, [eax+4]
005D476C|mov     edx, [ecx+4]
005D476F|lea     ecx, [edx+eax+4]
005D4773|test    ecx, ecx
005D4775|jz      short loc_5D479D
005D4777|mov     edx, off_809510; "CVXScriptObj"
005D477D|mov     eax, [ecx]
005D477F|push    edx
005D4780|call    dword ptr [eax+4]
005D4783|test    eax, eax
005D4785|jz      short loc_5D479D
005D4787|mov     ecx, [esi+4]
005D478A|mov     edx, [ecx+8]
005D478D|mov     eax, [eax+78h]
005D4790|test    byte ptr [eax+edx*4+24h], 10h
005D4795|jz      short loc_5D479D
005D4797|xor     al, al
005D4799|add     esp, 20h
005D479C|retn
005D479D|mov     ecx, [esi+4]
005D47A0|mov     byte ptr [esi+8], 1
005D47A4|mov     edx, [ecx+18h]
005D47A7|mov     ecx, [esi]
005D47A9|mov     eax, [ecx]
005D47AB|mov     [esp+20h+var_20], edx
005D47AE|lea     edx, [esp+20h+var_18]
005D47B2|push    edx
005D47B3|mov     [esp+24h+var_1C], esi
005D47B7|call    dword ptr [eax+40h]
005D47BA|mov     ecx, [eax]
005D47BC|mov     edx, [eax+4]
005D47BF|lea     eax, [esp+20h+var_20]
005D47C2|mov     [esp+20h+var_10], ecx
005D47C6|push    eax
005D47C7|lea     ecx, [esp+24h+var_10]
005D47CB|mov     [esp+24h+var_C], edx
005D47CF|mov     edx, dword_8F3768
005D47D5|push    ecx
005D47D6|push    edx
005D47D7|mov     [esp+2Ch+var_8], 400h
005D47DF|mov     [esp+2Ch+var_4], 100000h
005D47E7|call    sub_5D53D0
005D47EC|mov     al, [esi+8]
005D47EF|add     esp, 20h
005D47F2|retn

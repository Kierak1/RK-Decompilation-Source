005AD2E0|mov     edx, [esp+arg_0]
005AD2E4|lea     ecx, [eax+8]
005AD2E7|mov     [ecx], edx
005AD2E9|mov     edx, [esp+arg_4]
005AD2ED|mov     [ecx+4], edx
005AD2F0|mov     edx, [esp+arg_8]
005AD2F4|mov     [ecx+8], edx
005AD2F7|mov     edx, [esp+arg_C]
005AD2FB|mov     [ecx+0Ch], edx
005AD2FE|mov     ecx, [esp+arg_18]
005AD302|mov     edx, [esp+arg_1C]
005AD306|mov     [eax+1Ch], ecx
005AD309|mov     ecx, [esp+arg_10]
005AD30D|mov     [eax+20h], edx
005AD310|mov     edx, [esp+arg_14]
005AD314|mov     [eax+4], ecx
005AD317|mov     ecx, [esp+arg_20]
005AD31B|mov     [eax+18h], edx
005AD31E|mov     dword ptr [eax], 0FFFFh
005AD324|mov     edx, [ecx+10h]
005AD327|mov     [eax+2Ch], edx
005AD32A|or      ecx, 0FFFFFFFFh
005AD32D|or      edx, 0FFFFFFFFh
005AD330|mov     byte ptr [eax+30h], 0
005AD334|mov     [eax+24h], ecx
005AD337|mov     [eax+28h], edx
005AD33A|retn    24h ; '$'

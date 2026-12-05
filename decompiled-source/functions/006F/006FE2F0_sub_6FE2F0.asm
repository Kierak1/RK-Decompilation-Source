006FE2F0|mov     eax, [esp+arg_4]
006FE2F4|mov     ecx, [eax+24h]
006FE2F7|sub     esp, 28h
006FE2FA|cmp     ecx, 3
006FE2FD|jnz     loc_6FE383
006FE303|mov     eax, [eax+20h]
006FE306|push    ebp
006FE307|mov     ebp, [esp+2Ch+arg_0]
006FE30B|xor     ecx, ecx
006FE30D|push    edi
006FE30E|mov     edi, [eax+4]
006FE311|mov     [esp+30h+var_28], ecx
006FE315|lea     edx, [esp+30h+var_28]
006FE319|mov     [esp+30h+var_24], ecx
006FE31D|push    edx
006FE31E|push    1
006FE320|mov     eax, ebp
006FE322|mov     [esp+38h+var_20], ecx
006FE326|mov     [esp+38h+var_28], 4
006FE32E|mov     [esp+38h+var_24], edi
006FE332|call    sub_6FAD20
006FE337|add     esp, 8
006FE33A|test    eax, eax
006FE33C|jz      short loc_6FE381
006FE33E|mov     ecx, [eax+1Ch]
006FE341|xor     edx, edx
006FE343|push    esi
006FE344|mov     esi, [ecx]
006FE346|test    esi, esi
006FE348|setnz   dl
006FE34B|push    ebp
006FE34C|mov     [esp+38h+var_18], edi
006FE350|mov     [esp+38h+var_14], esi
006FE354|mov     [esp+38h+var_1C], edx
006FE358|mov     edx, [ecx+4]
006FE35B|mov     [esp+38h+var_10], edx
006FE35F|mov     edx, [ecx+8]
006FE362|mov     [esp+38h+var_C], edx
006FE366|mov     edx, [ecx+0Ch]
006FE369|mov     ecx, [ecx+10h]
006FE36C|mov     [esp+38h+var_4], ecx
006FE370|lea     ecx, [esp+38h+var_1C]
006FE374|mov     [esp+38h+var_8], edx
006FE378|call    sub_6FAE70
006FE37D|add     esp, 4
006FE380|pop     esi
006FE381|pop     edi
006FE382|pop     ebp
006FE383|add     esp, 28h
006FE386|retn

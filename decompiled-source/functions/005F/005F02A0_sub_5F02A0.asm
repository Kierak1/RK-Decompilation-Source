005F02A0|mov     eax, [esp+arg_4]
005F02A4|sub     esp, 30h
005F02A7|push    esi
005F02A8|mov     esi, ecx
005F02AA|push    eax
005F02AB|lea     ecx, [esp+38h+var_30]
005F02AF|push    ecx
005F02B0|mov     ecx, esi
005F02B2|call    sub_5EEC00
005F02B7|mov     al, [esi+2Ch]
005F02BA|test    al, al
005F02BC|jz      short loc_5F02E6
005F02BE|mov     eax, [esp+34h+arg_0]
005F02C2|mov     ecx, [esp+34h+var_30]
005F02C6|mov     edx, eax
005F02C8|mov     [edx], ecx
005F02CA|mov     ecx, [esp+34h+var_2C]
005F02CE|mov     [edx+4], ecx
005F02D1|mov     ecx, [esp+34h+var_28]
005F02D5|mov     [edx+8], ecx
005F02D8|mov     ecx, [esp+34h+var_24]
005F02DC|mov     [edx+0Ch], ecx
005F02DF|pop     esi
005F02E0|add     esp, 30h
005F02E3|retn    8
005F02E6|cmp     dword ptr [esi+654h], 0FFFFFFFFh
005F02ED|push    ebx
005F02EE|push    edi
005F02EF|jz      loc_5F0396
005F02F5|mov     eax, [esi+678h]
005F02FB|test    eax, eax
005F02FD|jz      loc_5F0396
005F0303|mov     ecx, eax
005F0305|mov     edx, [ecx]
005F0307|push    ebp
005F0308|lea     eax, [esp+40h+var_20]
005F030C|push    eax
005F030D|call    dword ptr [edx+58h]
005F0310|mov     ecx, eax
005F0312|mov     edx, [ecx]
005F0314|mov     eax, [ecx+8]
005F0317|add     eax, edx
005F0319|cdq
005F031A|sub     eax, edx
005F031C|mov     edx, [ecx+4]
005F031F|mov     edi, eax
005F0321|mov     eax, [ecx+0Ch]
005F0324|mov     ecx, [esi+678h]
005F032A|add     eax, edx
005F032C|cdq
005F032D|sub     eax, edx
005F032F|mov     edx, [ecx]
005F0331|mov     ebx, eax
005F0333|lea     eax, [esp+40h+var_10]
005F0337|push    eax
005F0338|sar     edi, 1
005F033A|sar     ebx, 1
005F033C|call    dword ptr [edx+58h]
005F033F|mov     ecx, [eax]
005F0341|mov     edx, [eax+4]
005F0344|mov     ebp, [eax+8]
005F0347|mov     eax, [eax+0Ch]
005F034A|sub     eax, ebx
005F034C|sub     ecx, edi
005F034E|sub     edx, ebx
005F0350|mov     ebx, [esi+668h]
005F0356|add     ecx, ebx
005F0358|mov     [esp+40h+var_20], ecx
005F035C|mov     ecx, [esi+66Ch]
005F0362|add     eax, ecx
005F0364|sub     ebp, edi
005F0366|mov     edi, [esi+670h]
005F036C|add     edx, ecx
005F036E|mov     ecx, [esp+40h+var_20]
005F0372|add     eax, edi
005F0374|add     ebx, ebp
005F0376|mov     [esp+40h+var_20], ecx
005F037A|add     edx, edi
005F037C|mov     dword ptr [esp+40h+var_14], eax
005F0380|lea     ecx, [esp+40h+var_20]
005F0384|lea     eax, [esp+40h+var_30]
005F0388|mov     [esp+40h+var_1C], edx
005F038C|mov     dword ptr [esp+40h+var_18], ebx
005F0390|call    sub_42F0F0
005F0395|pop     ebp
005F0396|cmp     dword ptr [esi+658h], 0FFFFFFFFh
005F039D|jz      short loc_5F03D9
005F039F|movsx   eax, word ptr [esi+65Ch]
005F03A6|movsx   ecx, word ptr [esi+660h]
005F03AD|cdq
005F03AE|sub     eax, edx
005F03B0|mov     edx, [esp+3Ch+var_2C]
005F03B4|sar     eax, 1
005F03B6|dec     ecx
005F03B7|cmp     edx, ecx
005F03B9|jl      short loc_5F03BF
005F03BB|mov     [esp+3Ch+var_2C], ecx
005F03BF|mov     edx, [esp+3Ch+var_30]
005F03C3|mov     ecx, eax
005F03C5|neg     ecx
005F03C7|cmp     edx, ecx
005F03C9|jl      short loc_5F03CF
005F03CB|mov     [esp+3Ch+var_30], ecx
005F03CF|cmp     [esp+3Ch+var_28], eax
005F03D3|jg      short loc_5F03D9
005F03D5|mov     [esp+3Ch+var_28], eax
005F03D9|mov     al, [esi+698h]
005F03DF|test    al, al
005F03E1|jz      short loc_5F0442
005F03E3|movsx   eax, word ptr [esi+65Ch]
005F03EA|mov     ecx, dword_903A94
005F03F0|cdq
005F03F1|sub     eax, edx
005F03F3|movsx   edx, word ptr [esi+660h]
005F03FA|mov     edi, eax
005F03FC|mov     eax, [ecx]
005F03FE|mov     ebx, 0FFFFFFFBh
005F0403|sub     ebx, edx
005F0405|lea     edx, [esp+3Ch+var_10]
005F0409|sar     edi, 1
005F040B|push    edx
005F040C|sub     edi, 0Ah
005F040F|call    dword ptr [eax+58h]
005F0412|mov     ecx, [eax]
005F0414|mov     edx, [eax+4]
005F0417|sub     ecx, edi
005F0419|mov     [esp+3Ch+var_20], ecx
005F041D|mov     ecx, [eax+8]
005F0420|sub     edx, ebx
005F0422|mov     [esp+3Ch+var_1C], edx
005F0426|mov     edx, [eax+0Ch]
005F0429|sub     ecx, edi
005F042B|mov     dword ptr [esp+3Ch+var_18], ecx
005F042F|sub     edx, ebx
005F0431|lea     ecx, [esp+3Ch+var_20]
005F0435|lea     eax, [esp+3Ch+var_30]
005F0439|mov     dword ptr [esp+3Ch+var_14], edx
005F043D|call    sub_42F0F0
005F0442|mov     al, [esi+69Ah]
005F0448|test    al, al
005F044A|jz      short loc_5F0479
005F044C|mov     edi, [esp+3Ch+var_30]
005F0450|mov     esi, [esp+3Ch+var_2C]
005F0454|mov     edx, [esp+3Ch+var_28]
005F0458|mov     ecx, [esp+3Ch+var_24]
005F045C|mov     eax, 28h ; '('
005F0461|sub     edi, eax
005F0463|sub     esi, eax
005F0465|add     edx, eax
005F0467|add     ecx, eax
005F0469|mov     [esp+3Ch+var_30], edi
005F046D|mov     [esp+3Ch+var_2C], esi
005F0471|mov     [esp+3Ch+var_28], edx
005F0475|mov     [esp+3Ch+var_24], ecx
005F0479|mov     eax, [esp+3Ch+arg_0]
005F047D|mov     edx, [esp+3Ch+var_30]
005F0481|mov     ecx, eax
005F0483|mov     [ecx], edx
005F0485|mov     edx, [esp+3Ch+var_2C]
005F0489|mov     [ecx+4], edx
005F048C|mov     edx, [esp+3Ch+var_28]
005F0490|pop     edi
005F0491|mov     [ecx+8], edx
005F0494|mov     edx, [esp+38h+var_24]
005F0498|pop     ebx
005F0499|mov     [ecx+0Ch], edx
005F049C|pop     esi
005F049D|add     esp, 30h
005F04A0|retn    8

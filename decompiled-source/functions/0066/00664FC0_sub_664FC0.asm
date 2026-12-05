00664FC0|mov     ecx, dword_91430C
00664FC6|sub     esp, 0Ch
00664FC9|push    ebx
00664FCA|push    esi
00664FCB|lea     esi, [esp+14h+var_4]
00664FCF|mov     edx, offset aBlendimages; "BlendImages"
00664FD4|mov     eax, offset aCredits; "Credits"
00664FD9|mov     byte ptr [edi+194h], 0
00664FE0|call    ConfigIni_GetInt
00664FE5|mov     ecx, off_809B7C; "CVXUIBmpBlendCtl"
00664FEB|mov     eax, [edi]
00664FED|push    ecx
00664FEE|push    1060h
00664FF3|mov     ecx, edi
00664FF5|call    dword ptr [eax+7Ch]
00664FF8|mov     ebx, eax
00664FFA|test    ebx, ebx
00664FFC|jz      loc_66509E
00665002|mov     ecx, dword_91430C
00665008|lea     esi, [esp+14h+var_4]
0066500C|mov     edx, offset aImageblendingf; "ImageBlendingFPS"
00665011|mov     eax, offset aCredits; "Credits"
00665016|call    ConfigIni_GetInt
0066501B|mov     ecx, dword_91430C
00665021|lea     esi, [esp+14h+var_8]
00665025|mov     edx, offset aBlendtomaintim; "BlendToMainTime"
0066502A|mov     eax, offset aCredits; "Credits"
0066502F|call    ConfigIni_GetInt
00665034|cmp     dword ptr [edi+1B0h], 10h
0066503B|jb      short loc_665049
0066503D|mov     edx, [edi+19Ch]
00665043|mov     [esp+14h+var_C], edx
00665047|jmp     short loc_665053
00665049|lea     eax, [edi+19Ch]
0066504F|mov     [esp+14h+var_C], eax
00665053|mov     esi, [esp+14h+var_8]
00665057|mov     eax, [ebx]
00665059|push    ebp
0066505A|mov     ebp, dword ptr [esp+18h+var_4]
0066505E|mov     ecx, esi
00665060|imul    ecx, ebp
00665063|mov     dword ptr [esp+18h+var_4], eax
00665067|mov     eax, 10624DD3h
0066506C|imul    ecx
0066506E|mov     eax, dword ptr [esp+18h+var_4]
00665072|sar     edx, 6
00665075|mov     ecx, edx
00665077|shr     ecx, 1Fh
0066507A|add     ecx, edx
0066507C|mov     edx, [esp+18h+var_C]
00665080|push    ecx
00665081|push    ebp
00665082|push    edx
00665083|mov     ecx, ebx
00665085|call    dword ptr [eax+70h]
00665088|add     esi, 64h ; 'd'
0066508B|push    esi
0066508C|push    1C348F6Fh
00665091|push    edi
00665092|xor     edx, edx
00665094|xor     ecx, ecx
00665096|mov     esi, edi
00665098|call    sub_69F9F0
0066509D|pop     ebp
0066509E|pop     esi
0066509F|pop     ebx
006650A0|add     esp, 0Ch
006650A3|retn

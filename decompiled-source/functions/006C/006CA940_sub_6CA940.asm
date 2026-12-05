006CA940|sub     esp, 8
006CA943|push    ebp
006CA944|mov     ebp, [esp+0Ch+arg_C]
006CA948|test    ebp, ebp
006CA94A|push    esi
006CA94B|mov     esi, ecx
006CA94D|jz      loc_6CAA9D
006CA953|mov     eax, [esi+238h]
006CA959|test    eax, eax
006CA95B|jz      loc_6CAA9D
006CA961|cmp     [esp+10h+arg_10], 0FFFFFFFFh
006CA966|jnz     short loc_6CA97E
006CA968|mov     cl, [ebp+0]
006CA96B|xor     eax, eax
006CA96D|test    cl, cl
006CA96F|jz      short loc_6CA97A
006CA971|mov     cl, [eax+ebp+1]
006CA975|inc     eax
006CA976|test    cl, cl
006CA978|jnz     short loc_6CA971
006CA97A|mov     [esp+10h+arg_10], eax
006CA97E|mov     eax, [esp+10h+arg_14]
006CA982|test    eax, eax
006CA984|push    ebx
006CA985|mov     ebx, [esp+14h+arg_0]
006CA989|jz      short loc_6CA99A
006CA98B|mov     edx, [ebx]
006CA98D|lea     ecx, [esi+440h]
006CA993|push    ecx
006CA994|push    eax
006CA995|mov     ecx, ebx
006CA997|call    dword ptr [edx+28h]
006CA99A|mov     edx, [ebx]
006CA99C|push    edi
006CA99D|mov     ecx, ebx
006CA99F|call    dword ptr [edx+5Ch]
006CA9A2|mov     edi, eax
006CA9A4|test    edi, edi
006CA9A6|jz      loc_6CAA9B
006CA9AC|mov     eax, [edi]
006CA9AE|mov     ecx, edi
006CA9B0|call    dword ptr [eax+30h]
006CA9B3|mov     cx, [ebx+24h]
006CA9B7|mov     dx, [ebx+28h]
006CA9BB|mov     eax, [esp+18h+arg_10]
006CA9BF|add     word ptr [esp+18h+arg_4], cx
006CA9C4|add     word ptr [esp+18h+arg_8], dx
006CA9C9|test    eax, eax
006CA9CB|jz      loc_6CAA94
006CA9D1|mov     [esp+18h+arg_10], eax
006CA9D5|movzx   eax, byte ptr [ebp+0]
006CA9D9|mov     cl, [eax+esi+36h]
006CA9DD|test    cl, cl
006CA9DF|jz      loc_6CAA80
006CA9E5|mov     cx, [ebx+4]
006CA9E9|mov     dx, [ebx+8]
006CA9ED|mov     ax, [ebx+0Ch]
006CA9F1|mov     word ptr [esp+18h+var_8], cx
006CA9F6|mov     cx, [ebx+10h]
006CA9FA|mov     word ptr [esp+18h+var_8+2], dx
006CA9FF|lea     edx, [esp+18h+var_8]
006CAA03|mov     word ptr [esp+18h+var_4], ax
006CAA08|mov     eax, [edi]
006CAA0A|mov     word ptr [esp+18h+var_4+2], cx
006CAA0F|push    edx
006CAA10|mov     ecx, edi
006CAA12|call    dword ptr [eax+38h]
006CAA15|mov     edx, [edi]
006CAA17|mov     ecx, edi
006CAA19|push    eax
006CAA1A|call    dword ptr [edx+2Ch]
006CAA1D|xor     ecx, ecx
006CAA1F|mov     cx, [esi+24h]
006CAA23|xor     edx, edx
006CAA25|mov     dx, [esi+26h]
006CAA29|mov     [esp+18h+arg_1C], eax
006CAA2D|push    ecx
006CAA2E|mov     ecx, [esp+1Ch+arg_C]
006CAA32|push    edx
006CAA33|mov     edx, [edi]
006CAA35|push    ecx
006CAA36|movsx   ecx, word ptr [esp+24h+arg_10]
006CAA3B|push    ecx
006CAA3C|movsx   ecx, word ptr [esp+28h+arg_C]
006CAA41|push    ecx
006CAA42|mov     ecx, edi
006CAA44|call    dword ptr [edx+10h]
006CAA47|mov     ebp, [esp+2Ch+arg_C]
006CAA4B|mov     edx, eax
006CAA4D|movzx   eax, byte ptr [ebp+0]
006CAA51|movsx   ecx, word ptr [esi+eax*2+23Ch]
006CAA59|add     ecx, [esi+238h]
006CAA5F|mov     eax, [esp+2Ch+arg_14]
006CAA63|push    ecx
006CAA64|mov     ecx, [esp+30h+arg_8]
006CAA68|push    esi
006CAA69|call    sub_6CA2A0
006CAA6E|movzx   edx, byte ptr [ebp+0]
006CAA72|movzx   ax, byte ptr [edx+esi+36h]
006CAA78|sub     ax, [esi+32h]
006CAA7C|add     [esp+18h+arg_4], eax
006CAA80|mov     eax, [esp+18h+arg_10]
006CAA84|inc     ebp
006CAA85|dec     eax
006CAA86|mov     [esp+18h+arg_C], ebp
006CAA8A|mov     [esp+18h+arg_10], eax
006CAA8E|jnz     loc_6CA9D5
006CAA94|mov     edx, [edi]
006CAA96|mov     ecx, edi
006CAA98|call    dword ptr [edx+34h]
006CAA9B|pop     edi
006CAA9C|pop     ebx
006CAA9D|pop     esi
006CAA9E|pop     ebp
006CAA9F|add     esp, 8
006CAAA2|retn    1Ch

0041F900|sub     esp, 40h
0041F903|push    ebx
0041F904|mov     ebx, [esp+44h+arg_0]
0041F908|mov     edx, [ebx]
0041F90A|add     edx, 0FFFFFFFCh
0041F90D|mov     [ebx], edx
0041F90F|mov     eax, edx
0041F911|mov     ecx, [eax]
0041F913|add     eax, 0FFFFFFFCh
0041F916|mov     [ebx], eax
0041F918|mov     edx, [eax]
0041F91A|add     eax, 0FFFFFFFCh
0041F91D|mov     [esp+44h+var_30], ecx
0041F921|mov     ecx, dword_903AC8
0041F927|push    esi
0041F928|mov     [ebx], eax
0041F92A|mov     ax, [eax]
0041F92D|xor     esi, esi
0041F92F|add     ecx, 1Ch
0041F932|cmp     ax, si
0041F935|mov     [esp+48h+var_34], edx
0041F939|jz      short loc_41F946
0041F93B|mov     edx, [ecx]
0041F93D|movzx   eax, ax
0041F940|sub     edx, eax
0041F942|mov     [ecx], edx
0041F944|jmp     short loc_41F948
0041F946|mov     [ecx], esi
0041F948|push    ebp
0041F949|push    edi
0041F94A|mov     edi, [ebx]
0041F94C|add     edi, 0FFFFFFF4h
0041F94F|mov     eax, edi
0041F951|mov     [ebx], edi
0041F953|mov     edx, eax
0041F955|mov     edi, [edx]
0041F957|mov     [esp+50h+var_18], edi
0041F95B|mov     edi, [edx+4]
0041F95E|add     eax, 0FFFFFFFCh
0041F961|mov     [esp+50h+var_14], edi
0041F965|mov     edi, [edx+8]
0041F968|mov     [ebx], eax
0041F96A|mov     ax, [eax]
0041F96D|cmp     ax, si
0041F970|mov     [esp+50h+var_10], edi
0041F974|jz      short loc_41F981
0041F976|mov     edx, [ecx]
0041F978|movzx   eax, ax
0041F97B|sub     edx, eax
0041F97D|mov     [ecx], edx
0041F97F|jmp     short loc_41F983
0041F981|mov     [ecx], esi
0041F983|mov     ecx, [ebx]
0041F985|add     ecx, 0FFFFFFF4h
0041F988|mov     eax, ecx
0041F98A|mov     [ebx], ecx
0041F98C|mov     ebp, [eax+8]
0041F98F|cmp     ebp, esi
0041F991|mov     ecx, [eax]
0041F993|mov     edx, [eax+4]
0041F996|mov     [esp+50h+var_C], ecx
0041F99A|mov     [esp+50h+var_8], edx
0041F99E|mov     [esp+50h+var_4], ebp
0041F9A2|mov     [esp+50h+var_38], esi
0041F9A6|mov     [esp+50h+var_3C], esi
0041F9AA|jnz     short loc_41F9CA
0041F9AC|movzx   eax, cx
0041F9AF|mov     eax, dword_895128[eax*4]
0041F9B6|cmp     eax, esi
0041F9B8|jz      short loc_41F9C2
0041F9BA|add     edx, eax
0041F9BC|mov     [esp+50h+var_4], edx
0041F9C0|jmp     short loc_41F9C6
0041F9C2|mov     [esp+50h+var_4], esi
0041F9C6|mov     ebp, [esp+50h+var_4]
0041F9CA|mov     edx, [ebp+14h]
0041F9CD|lea     esi, [ebp+8]
0041F9D0|mov     [esp+50h+var_2C], esi
0041F9D4|mov     [esp+50h+var_1C], edx
0041F9D8|test    ebp, ebp
0041F9DA|jnz     short loc_41FA02
0041F9DC|movzx   ecx, cx
0041F9DF|mov     eax, dword_895128[ecx*4]
0041F9E6|test    eax, eax
0041F9E8|jz      short loc_41F9F6
0041F9EA|mov     ecx, [esp+50h+var_8]
0041F9EE|add     ecx, eax
0041F9F0|mov     [esp+50h+var_4], ecx
0041F9F4|jmp     short loc_41F9FE
0041F9F6|mov     [esp+50h+var_4], 0
0041F9FE|mov     ebp, [esp+50h+var_4]
0041FA02|mov     ecx, [ebp+18h]
0041FA05|add     ecx, [ebp+14h]
0041FA08|lea     eax, [ebp+8]
0041FA0B|cmp     esi, eax
0041FA0D|jnz     short loc_41FA17
0041FA0F|cmp     edx, ecx
0041FA11|jz      loc_41FC07
0041FA17|mov     eax, edx
0041FA19|shr     eax, 3
0041FA1C|lea     ecx, ds:0[eax*8]
0041FA23|mov     [esp+50h+var_40], ecx
0041FA27|mov     ecx, edx
0041FA29|mov     edx, [esp+50h+var_40]
0041FA2D|sub     ecx, edx
0041FA2F|mov     edx, [esi+8]
0041FA32|cmp     edx, eax
0041FA34|ja      short loc_41FA38
0041FA36|sub     eax, edx
0041FA38|mov     edx, [esi+4]
0041FA3B|mov     eax, [edx+eax*4]
0041FA3E|movzx   ecx, word ptr [eax+ecx*2]
0041FA42|mov     esi, dword_895128[ecx*4]
0041FA49|test    esi, esi
0041FA4B|jz      loc_41FBEF
0041FA51|mov     edx, [esi]
0041FA53|mov     ecx, esi
0041FA55|call    dword ptr [edx+0C4h]
0041FA5B|test    al, al
0041FA5D|jnz     loc_41FBEF
0041FA63|mov     eax, [esi+3Ch]
0041FA66|mov     cl, [eax+635h]
0041FA6C|test    cl, cl
0041FA6E|jnz     short loc_41FA80
0041FA70|cmp     dword ptr [esi+244h], 96h
0041FA7A|jg      loc_41FBEF
0041FA80|call    sub_440230
0041FA85|cmp     eax, 2
0041FA88|jg      loc_41FBEF
0041FA8E|mov     eax, [esi+3Ch]
0041FA91|mov     dl, [eax+635h]
0041FA97|xor     ecx, ecx
0041FA99|test    dl, dl
0041FA9B|mov     [esp+50h+var_40], ecx
0041FA9F|jz      short loc_41FAA9
0041FAA1|mov     [esp+50h+var_40], 4
0041FAA9|cmp     edi, ecx
0041FAAB|jnz     short loc_41FAC9
0041FAAD|movzx   edx, word ptr [esp+50h+var_18]
0041FAB2|mov     eax, dword_895128[edx*4]
0041FAB9|cmp     eax, ecx
0041FABB|jz      short loc_41FAC3
0041FABD|mov     ecx, [esp+50h+var_14]
0041FAC1|add     ecx, eax
0041FAC3|mov     [esp+50h+var_10], ecx
0041FAC7|mov     edi, ecx
0041FAC9|mov     edx, [edi+14h]
0041FACC|lea     ebp, [edi+8]
0041FACF|mov     [esp+50h+var_24], edx
0041FAD3|test    edi, edi
0041FAD5|jnz     short loc_41FAFF
0041FAD7|movzx   eax, word ptr [esp+50h+var_18]
0041FADC|mov     eax, dword_895128[eax*4]
0041FAE3|test    eax, eax
0041FAE5|jz      short loc_41FAF3
0041FAE7|mov     ecx, [esp+50h+var_14]
0041FAEB|add     ecx, eax
0041FAED|mov     [esp+50h+var_10], ecx
0041FAF1|jmp     short loc_41FAFB
0041FAF3|mov     [esp+50h+var_10], 0
0041FAFB|mov     edi, [esp+50h+var_10]
0041FAFF|mov     ecx, [edi+18h]
0041FB02|add     ecx, [edi+14h]
0041FB05|lea     eax, [edi+8]
0041FB08|cmp     ebp, eax
0041FB0A|jnz     short loc_41FB14
0041FB0C|cmp     edx, ecx
0041FB0E|jz      loc_41FBCB
0041FB14|mov     eax, edx
0041FB16|shr     eax, 3
0041FB19|lea     ecx, ds:0[eax*8]
0041FB20|mov     edi, ecx
0041FB22|mov     ecx, edx
0041FB24|mov     edx, [ebp+8]
0041FB27|sub     ecx, edi
0041FB29|cmp     edx, eax
0041FB2B|ja      short loc_41FB2F
0041FB2D|sub     eax, edx
0041FB2F|mov     edx, [ebp+4]
0041FB32|mov     eax, [edx+eax*4]
0041FB35|movzx   ecx, word ptr [eax+ecx*2]
0041FB39|mov     edi, dword_895128[ecx*4]
0041FB40|test    edi, edi
0041FB42|jz      short loc_41FBB7
0041FB44|mov     ebx, [esi+28h]
0041FB47|mov     eax, [edi+28h]
0041FB4A|mov     edx, [esi+24h]
0041FB4D|mov     ecx, [edi+24h]
0041FB50|sub     eax, ebx
0041FB52|mov     ebx, [edi+3Ch]
0041FB55|sub     ecx, edx
0041FB57|mov     edx, eax
0041FB59|imul    ecx, ecx
0041FB5C|imul    edx, eax
0041FB5F|add     ecx, edx
0041FB61|call    sub_6019C0
0041FB66|mov     ecx, eax
0041FB68|sub     ecx, [ebx+21Ch]
0041FB6E|mov     eax, [esi+3Ch]
0041FB71|mov     edx, [eax+21Ch]
0041FB77|mov     eax, [esp+50h+var_34]
0041FB7B|sub     ecx, edx
0041FB7D|cmp     ecx, eax
0041FB7F|jge     short loc_41FBB3
0041FB81|mov     al, [ebx+635h]
0041FB87|test    al, al
0041FB89|jz      short loc_41FB92
0041FB8B|mov     eax, [esp+50h+var_40]
0041FB8F|inc     eax
0041FB90|jmp     short loc_41FBAF
0041FB92|mov     ecx, [esp+50h+var_40]
0041FB96|mov     eax, [edi+244h]
0041FB9C|add     ecx, 4
0041FB9F|cmp     eax, 0C8h
0041FBA4|mov     [esp+50h+var_40], ecx
0041FBA8|jge     short loc_41FBB3
0041FBAA|mov     eax, ecx
0041FBAC|add     eax, 2
0041FBAF|mov     [esp+50h+var_40], eax
0041FBB3|mov     ebx, [esp+50h+arg_0]
0041FBB7|mov     eax, [esp+50h+var_24]
0041FBBB|mov     edi, [esp+50h+var_10]
0041FBBF|inc     eax
0041FBC0|mov     [esp+50h+var_24], eax
0041FBC4|mov     edx, eax
0041FBC6|jmp     loc_41FAD3
0041FBCB|mov     eax, [esp+50h+var_3C]
0041FBCF|test    eax, eax
0041FBD1|mov     eax, [esp+50h+var_40]
0041FBD5|jz      short loc_41FBE3
0041FBD7|cmp     [esp+50h+var_38], eax
0041FBDB|jge     short loc_41FBEB
0041FBDD|cmp     eax, [esp+50h+var_30]
0041FBE1|jle     short loc_41FBEB
0041FBE3|mov     [esp+50h+var_38], eax
0041FBE7|mov     [esp+50h+var_3C], esi
0041FBEB|mov     ebp, [esp+50h+var_4]
0041FBEF|mov     eax, [esp+50h+var_1C]
0041FBF3|mov     esi, [esp+50h+var_2C]
0041FBF7|mov     ecx, [esp+50h+var_C]
0041FBFB|inc     eax
0041FBFC|mov     [esp+50h+var_1C], eax
0041FC00|mov     edx, eax
0041FC02|jmp     loc_41F9D8
0041FC07|test    edi, edi
0041FC09|jnz     short loc_41FC29
0041FC0B|movzx   edx, word ptr [esp+50h+var_18]
0041FC10|mov     eax, dword_895128[edx*4]
0041FC17|test    eax, eax
0041FC19|jz      short loc_41FC3D
0041FC1B|mov     ecx, [esp+50h+var_14]
0041FC1F|add     eax, ecx
0041FC21|mov     [esp+50h+var_10], eax
0041FC25|jz      short loc_41FC3D
0041FC27|mov     edi, eax
0041FC29|dec     dword ptr [edi+1Ch]
0041FC2C|jnz     short loc_41FC3D
0041FC2E|mov     al, [edi+20h]
0041FC31|test    al, al
0041FC33|jnz     short loc_41FC3D
0041FC35|mov     edx, [edi]
0041FC37|push    1
0041FC39|mov     ecx, edi
0041FC3B|call    dword ptr [edx]
0041FC3D|test    ebp, ebp
0041FC3F|jnz     short loc_41FC5F
0041FC41|movzx   eax, word ptr [esp+50h+var_C]
0041FC46|mov     eax, dword_895128[eax*4]
0041FC4D|test    eax, eax
0041FC4F|jz      short loc_41FC74
0041FC51|mov     ecx, [esp+50h+var_8]
0041FC55|add     eax, ecx
0041FC57|mov     [esp+50h+var_4], eax
0041FC5B|jz      short loc_41FC74
0041FC5D|mov     ebp, eax
0041FC5F|dec     dword ptr [ebp+1Ch]
0041FC62|jnz     short loc_41FC74
0041FC64|mov     al, [ebp+20h]
0041FC67|test    al, al
0041FC69|jnz     short loc_41FC74
0041FC6B|mov     edx, [ebp+0]
0041FC6E|push    1
0041FC70|mov     ecx, ebp
0041FC72|call    dword ptr [edx]
0041FC74|mov     eax, [esp+50h+var_3C]
0041FC78|test    eax, eax
0041FC7A|mov     ecx, [ebx]
0041FC7C|pop     edi
0041FC7D|pop     ebp
0041FC7E|jz      short loc_41FC8B
0041FC80|mov     ax, [eax+8]
0041FC84|mov     word ptr [esp+48h+var_20], ax
0041FC89|jmp     short loc_41FC92
0041FC8B|mov     word ptr [esp+48h+var_20], 0FFFFh
0041FC92|mov     edx, [esp+48h+var_20]
0041FC96|xor     eax, eax
0041FC98|mov     [ecx], edx
0041FC9A|mov     [ecx+4], eax
0041FC9D|add     dword ptr [ebx], 8
0041FCA0|pop     esi
0041FCA1|xor     eax, eax
0041FCA3|pop     ebx
0041FCA4|add     esp, 40h
0041FCA7|retn

0042CE40|push    ebp
0042CE41|mov     ebp, esp
0042CE43|and     esp, 0FFFFFFF8h
0042CE46|sub     esp, 24h
0042CE49|push    ebx
0042CE4A|mov     ebx, [ebp+arg_0]
0042CE4D|mov     eax, [ebx]
0042CE4F|add     eax, 0FFFFFFF8h
0042CE52|mov     [ebx], eax
0042CE54|mov     ecx, [eax]
0042CE56|mov     edx, [eax+4]
0042CE59|movzx   ecx, cx
0042CE5C|mov     ecx, dword_895128[ecx*4]
0042CE63|push    esi
0042CE64|xor     esi, esi
0042CE66|cmp     ecx, esi
0042CE68|push    edi
0042CE69|jz      short loc_42CE75
0042CE6B|add     ecx, edx
0042CE6D|cmp     ecx, esi
0042CE6F|mov     [esp+30h+var_1C], ecx
0042CE73|jnz     short loc_42CE93
0042CE75|mov     word ptr [esp+30h+var_18], 0FFFFh
0042CE7C|mov     edx, [esp+30h+var_18]
0042CE80|mov     [eax], edx
0042CE82|xor     ecx, ecx
0042CE84|mov     [eax+4], ecx
0042CE87|add     dword ptr [ebx], 8
0042CE8A|xor     eax, eax
0042CE8C|pop     edi
0042CE8D|pop     esi
0042CE8E|pop     ebx
0042CE8F|mov     esp, ebp
0042CE91|pop     ebp
0042CE92|retn
0042CE93|mov     edx, [ecx+38h]
0042CE96|lea     edi, [ecx+2Ch]
0042CE99|mov     [esp+30h+var_24], esi
0042CE9D|mov     [esp+30h+var_20], esi
0042CEA1|mov     eax, [edi+10h]
0042CEA4|add     eax, [edi+0Ch]
0042CEA7|cmp     edi, edi
0042CEA9|mov     [esp+30h+var_14], edx
0042CEAD|jnz     short loc_42CEB3
0042CEAF|cmp     edx, eax
0042CEB1|jz      short loc_42CF1F
0042CEB3|mov     eax, edx
0042CEB5|shr     eax, 3
0042CEB8|lea     ecx, ds:0[eax*8]
0042CEBF|mov     esi, ecx
0042CEC1|mov     ecx, edx
0042CEC3|sub     ecx, esi
0042CEC5|mov     esi, [edi+8]
0042CEC8|cmp     esi, eax
0042CECA|ja      short loc_42CECE
0042CECC|sub     eax, esi
0042CECE|mov     esi, [edi+4]
0042CED1|mov     eax, [esi+eax*4]
0042CED4|movzx   ecx, word ptr [eax+ecx*2]
0042CED8|mov     esi, dword_895128[ecx*4]
0042CEDF|test    esi, esi
0042CEE1|jz      short loc_42CF18
0042CEE3|mov     edx, [esi]
0042CEE5|lea     eax, [esp+30h+var_10]
0042CEE9|push    eax
0042CEEA|mov     ecx, esi
0042CEEC|call    dword ptr [edx+40h]
0042CEEF|mov     ecx, [eax]
0042CEF1|mov     edx, [esp+30h+var_24]
0042CEF5|add     edx, ecx
0042CEF7|lea     eax, [esp+30h+var_8]
0042CEFB|mov     [esp+30h+var_24], edx
0042CEFF|mov     edx, [esi]
0042CF01|push    eax
0042CF02|mov     ecx, esi
0042CF04|call    dword ptr [edx+40h]
0042CF07|mov     ecx, [eax+4]
0042CF0A|mov     eax, [esp+30h+var_20]
0042CF0E|mov     edx, [esp+30h+var_14]
0042CF12|add     eax, ecx
0042CF14|mov     [esp+30h+var_20], eax
0042CF18|mov     ecx, [esp+30h+var_1C]
0042CF1C|inc     edx
0042CF1D|jmp     short loc_42CEA1
0042CF1F|mov     eax, [ecx+3Ch]
0042CF22|test    eax, eax
0042CF24|jbe     short loc_42CF4D
0042CF26|mov     ecx, eax
0042CF28|mov     eax, [esp+30h+var_24]
0042CF2C|xor     edx, edx
0042CF2E|div     ecx
0042CF30|xor     edx, edx
0042CF32|mov     esi, eax
0042CF34|mov     eax, [esp+30h+var_20]
0042CF38|div     ecx
0042CF3A|mov     edx, [ebx]
0042CF3C|mov     [edx], esi
0042CF3E|mov     [edx+4], eax
0042CF41|add     dword ptr [ebx], 8
0042CF44|xor     eax, eax
0042CF46|pop     edi
0042CF47|pop     esi
0042CF48|pop     ebx
0042CF49|mov     esp, ebp
0042CF4B|pop     ebp
0042CF4C|retn
0042CF4D|mov     edx, [ebx]
0042CF4F|or      eax, 0FFFFFFFFh
0042CF52|mov     [edx], eax
0042CF54|or      ecx, 0FFFFFFFFh
0042CF57|mov     [edx+4], ecx
0042CF5A|mov     eax, [ebx]
0042CF5C|pop     edi
0042CF5D|add     eax, 8
0042CF60|mov     [ebx], eax
0042CF62|pop     esi
0042CF63|xor     eax, eax
0042CF65|pop     ebx
0042CF66|mov     esp, ebp
0042CF68|pop     ebp
0042CF69|retn

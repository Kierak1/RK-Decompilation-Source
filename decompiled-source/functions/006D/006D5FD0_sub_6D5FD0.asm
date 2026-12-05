006D5FD0|sub     esp, 204h
006D5FD6|test    eax, eax
006D5FD8|push    edi
006D5FD9|mov     edi, ecx
006D5FDB|jnz     short loc_6D5FE7
006D5FDD|xor     al, al
006D5FDF|pop     edi
006D5FE0|add     esp, 204h
006D5FE6|retn
006D5FE7|push    ebx
006D5FE8|push    esi
006D5FE9|lea     esi, [esp+210h+var_204]
006D5FED|lea     edx, [esp+210h+var_200]
006D5FF1|call    sub_6D5070
006D5FF6|push    edi
006D5FF7|lea     esi, [esp+214h+var_200]
006D5FFB|call    sub_6D5E70
006D6000|mov     bl, al
006D6002|mov     eax, [esp+214h+var_204]
006D6006|add     esp, 4
006D6009|lea     esi, [esp+210h+var_204]
006D600D|lea     edx, [esp+210h+var_200]
006D6011|call    sub_6D5070
006D6016|test    bl, bl
006D6018|jz      short loc_6D6032
006D601A|lea     eax, [edi+2]
006D601D|push    eax
006D601E|lea     esi, [esp+214h+var_200]
006D6022|call    sub_6D5E70
006D6027|add     esp, 4
006D602A|test    al, al
006D602C|jz      short loc_6D6032
006D602E|mov     bl, 1
006D6030|jmp     short loc_6D6034
006D6032|xor     bl, bl
006D6034|mov     eax, [esp+210h+var_204]
006D6038|lea     esi, [esp+210h+var_204]
006D603C|lea     edx, [esp+210h+var_200]
006D6040|call    sub_6D5070
006D6045|test    bl, bl
006D6047|jz      short loc_6D6080
006D6049|lea     ecx, [edi+4]
006D604C|push    ecx
006D604D|lea     esi, [esp+214h+var_200]
006D6051|call    sub_6D5E70
006D6056|add     esp, 4
006D6059|test    al, al
006D605B|jz      short loc_6D6080
006D605D|mov     esi, [esp+210h+var_204]
006D6061|add     edi, 6
006D6064|push    edi
006D6065|call    sub_6D5E70
006D606A|add     esp, 4
006D606D|test    al, al
006D606F|jz      short loc_6D6080
006D6071|pop     esi
006D6072|pop     ebx
006D6073|mov     eax, 1
006D6078|pop     edi
006D6079|add     esp, 204h
006D607F|retn
006D6080|pop     esi
006D6081|pop     ebx
006D6082|xor     eax, eax
006D6084|pop     edi
006D6085|add     esp, 204h
006D608B|retn

005CB5B0|sub     esp, 0Ch
005CB5B3|push    ebp
005CB5B4|push    esi
005CB5B5|push    edi
005CB5B6|push    24h ; '$'; Size
005CB5B8|call    ??2@YAPAXI@Z; operator new(uint)
005CB5BD|xor     esi, esi
005CB5BF|add     esp, 4
005CB5C2|cmp     eax, esi
005CB5C4|jz      short loc_5CB5E8
005CB5C6|mov     dword ptr [eax], offset off_7DDBF8
005CB5CC|mov     [eax+4], esi
005CB5CF|mov     [eax+0Ch], esi
005CB5D2|mov     [eax+8], esi
005CB5D5|mov     [eax+10h], si
005CB5D9|mov     [eax+14h], esi
005CB5DC|mov     [eax+18h], esi
005CB5DF|mov     [eax+1Ch], si
005CB5E3|mov     [eax+20h], esi
005CB5E6|jmp     short loc_5CB5EA
005CB5E8|xor     eax, eax
005CB5EA|mov     edi, [esp+18h+arg_0]
005CB5EE|mov     [edi], eax
005CB5F0|mov     ebp, [ebx+10h]
005CB5F3|xor     ecx, ecx
005CB5F5|cmp     ebp, 2
005CB5F8|setnz   cl
005CB5FB|push    esi
005CB5FC|push    1
005CB5FE|push    esi
005CB5FF|mov     edx, [eax]
005CB601|lea     ecx, [ecx+ecx+3]
005CB605|push    ecx
005CB606|mov     ecx, [ebx+28h]
005CB609|imul    ecx, [ebx+20h]
005CB60D|push    ecx
005CB60E|mov     ecx, [ebx+1Ch]
005CB611|imul    ecx, [ebx+24h]
005CB615|push    ecx
005CB616|mov     ecx, eax
005CB618|call    dword ptr [edx+0Ch]
005CB61B|mov     edx, [edi]
005CB61D|mov     ecx, [edx+4]
005CB620|call    sub_6B4800
005CB625|mov     eax, [ebx+8]
005CB628|cmp     eax, esi
005CB62A|jz      loc_5CB6DD
005CB630|cmp     eax, 2
005CB633|jz      loc_5CB6DD
005CB639|mov     eax, [ebx]
005CB63B|mov     [esp+18h+var_4], eax
005CB63F|cmp     [ebx+20h], esi
005CB642|mov     [esp+18h+var_8], esi
005CB646|jbe     loc_5CB776
005CB64C|mov     eax, [ebx+1Ch]
005CB64F|nop
005CB650|cmp     eax, esi
005CB652|mov     [esp+18h+var_C], esi
005CB656|jbe     short loc_5CB6C4
005CB658|jmp     short loc_5CB660
005CB65A|align 10h
005CB660|mov     edx, [ebx+24h]
005CB663|mov     ebp, [ebx+10h]
005CB666|mov     eax, [ebx+28h]
005CB669|imul    ebp, edx
005CB66C|imul    edx, [esp+18h+var_C]
005CB671|mov     esi, [esp+18h+var_4]
005CB675|imul    ebp, eax
005CB678|imul    eax, [esp+18h+var_8]
005CB67D|movzx   esi, word ptr [esi]
005CB680|mov     edi, [ebx+4]
005CB683|imul    esi, ebp
005CB686|mov     ecx, [esp+18h+arg_0]
005CB68A|mov     ecx, [ecx]
005CB68C|push    eax
005CB68D|add     esi, edi
005CB68F|mov     edi, [ecx]
005CB691|push    edx
005CB692|call    dword ptr [edi+10h]
005CB695|mov     ecx, ebp
005CB697|mov     edx, ecx
005CB699|shr     ecx, 2
005CB69C|mov     edi, eax
005CB69E|rep movsd
005CB6A0|mov     ecx, edx
005CB6A2|and     ecx, 3
005CB6A5|rep movsb
005CB6A7|mov     edi, [esp+18h+var_4]
005CB6AB|mov     ecx, [esp+18h+var_C]
005CB6AF|mov     eax, [ebx+1Ch]
005CB6B2|add     edi, 2
005CB6B5|inc     ecx
005CB6B6|cmp     ecx, eax
005CB6B8|mov     [esp+18h+var_4], edi
005CB6BC|mov     [esp+18h+var_C], ecx
005CB6C0|jb      short loc_5CB660
005CB6C2|xor     esi, esi
005CB6C4|mov     ecx, [esp+18h+var_8]
005CB6C8|mov     edx, [ebx+20h]
005CB6CB|inc     ecx
005CB6CC|cmp     ecx, edx
005CB6CE|mov     [esp+18h+var_8], ecx
005CB6D2|jb      loc_5CB650
005CB6D8|jmp     loc_5CB776
005CB6DD|mov     eax, [ebx]
005CB6DF|mov     [esp+18h+var_4], eax
005CB6E3|cmp     [ebx+20h], esi
005CB6E6|mov     [esp+18h+var_8], esi
005CB6EA|jbe     loc_5CB776
005CB6F0|mov     ecx, [ebx+1Ch]
005CB6F3|cmp     ecx, esi
005CB6F5|mov     [esp+18h+var_C], esi
005CB6F9|jbe     short loc_5CB762
005CB6FB|jmp     short loc_5CB700
005CB6FD|align 10h
005CB700|mov     edx, [ebx+24h]
005CB703|mov     ebp, [ebx+10h]
005CB706|mov     eax, [ebx+28h]
005CB709|imul    ebp, edx
005CB70C|imul    edx, [esp+18h+var_C]
005CB711|mov     esi, [esp+18h+var_4]
005CB715|imul    ebp, eax
005CB718|imul    eax, [esp+18h+var_8]
005CB71D|movzx   esi, byte ptr [esi]
005CB720|mov     edi, [ebx+4]
005CB723|imul    esi, ebp
005CB726|mov     ecx, [esp+18h+arg_0]
005CB72A|mov     ecx, [ecx]
005CB72C|push    eax
005CB72D|add     esi, edi
005CB72F|mov     edi, [ecx]
005CB731|push    edx
005CB732|call    dword ptr [edi+10h]
005CB735|mov     ecx, ebp
005CB737|mov     edx, ecx
005CB739|shr     ecx, 2
005CB73C|mov     edi, eax
005CB73E|mov     eax, [esp+18h+var_C]
005CB742|rep movsd
005CB744|mov     ecx, edx
005CB746|and     ecx, 3
005CB749|rep movsb
005CB74B|mov     edi, [esp+18h+var_4]
005CB74F|mov     ecx, [ebx+1Ch]
005CB752|inc     edi
005CB753|inc     eax
005CB754|cmp     eax, ecx
005CB756|mov     [esp+18h+var_4], edi
005CB75A|mov     [esp+18h+var_C], eax
005CB75E|jb      short loc_5CB700
005CB760|xor     esi, esi
005CB762|mov     eax, [esp+18h+var_8]
005CB766|mov     edx, [ebx+20h]
005CB769|inc     eax
005CB76A|cmp     eax, edx
005CB76C|mov     [esp+18h+var_8], eax
005CB770|jb      loc_5CB6F3
005CB776|mov     eax, [esp+18h+arg_0]
005CB77A|mov     ecx, [eax]
005CB77C|mov     ecx, [ecx+4]
005CB77F|call    sub_6B49E0
005CB784|pop     edi
005CB785|pop     esi
005CB786|xor     eax, eax
005CB788|pop     ebp
005CB789|add     esp, 0Ch
005CB78C|retn    4

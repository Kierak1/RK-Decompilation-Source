004FEB20|mov     ecx, [esp+arg_0]
004FEB24|mov     edx, [ecx+8]
004FEB27|sub     esp, 14h
004FEB2A|push    ebx
004FEB2B|push    ebp
004FEB2C|mov     ebp, [esp+1Ch+arg_4]
004FEB30|mov     eax, [ebp+0]
004FEB33|cmp     eax, edx
004FEB35|push    esi
004FEB36|push    edi
004FEB37|jz      loc_4FECD6
004FEB3D|lea     ecx, [ecx+0]
004FEB40|mov     edi, [ebp+0]
004FEB43|movzx   edx, word ptr [edi+0Eh]
004FEB47|mov     esi, dword_895128[edx*4]
004FEB4E|add     edi, 8
004FEB51|test    esi, esi
004FEB53|jz      loc_4FECBF
004FEB59|mov     eax, [esi+4]
004FEB5C|mov     ecx, [eax+4]
004FEB5F|lea     ecx, [ecx+esi+4]
004FEB63|test    ecx, ecx
004FEB65|jz      short loc_4FEB99
004FEB67|mov     eax, off_8094A0; "CVXAQuery"
004FEB6C|mov     edx, [ecx]
004FEB6E|push    eax
004FEB6F|call    dword ptr [edx+4]
004FEB72|test    eax, eax
004FEB74|jz      short loc_4FEB99
004FEB76|mov     ecx, [esp+24h+arg_8]
004FEB7A|mov     dx, [ecx+8]
004FEB7E|lea     ecx, [esp+24h+var_14]
004FEB82|mov     word ptr [esp+24h+var_14], dx
004FEB87|mov     edx, [eax]
004FEB89|push    ecx
004FEB8A|mov     ecx, eax
004FEB8C|call    dword ptr [edx+28h]
004FEB8F|test    al, al
004FEB91|jz      loc_4FECBF
004FEB97|jmp     short loc_4FEBC8
004FEB99|mov     edx, [esi+4]
004FEB9C|mov     eax, [edx+4]
004FEB9F|lea     ecx, [eax+esi+4]
004FEBA3|test    ecx, ecx
004FEBA5|jz      loc_4FECBF
004FEBAB|mov     eax, off_809510; "CVXScriptObj"
004FEBB0|mov     edx, [ecx]
004FEBB2|push    eax
004FEBB3|call    dword ptr [edx+4]
004FEBB6|test    eax, eax
004FEBB8|jz      loc_4FECBF
004FEBBE|cmp     eax, [esp+24h+arg_8]
004FEBC2|jnz     loc_4FECBF
004FEBC8|movzx   ecx, word ptr [edi+4]
004FEBCC|mov     esi, dword_895128[ecx*4]
004FEBD3|test    esi, esi
004FEBD5|jz      loc_4FECBF
004FEBDB|mov     edx, [esi+4]
004FEBDE|mov     eax, [edx+4]
004FEBE1|lea     ecx, [eax+esi+4]
004FEBE5|test    ecx, ecx
004FEBE7|jz      short loc_4FEC59
004FEBE9|mov     eax, off_8094A0; "CVXAQuery"
004FEBEE|mov     edx, [ecx]
004FEBF0|push    eax
004FEBF1|call    dword ptr [edx+4]
004FEBF4|mov     ebx, eax
004FEBF6|test    ebx, ebx
004FEBF8|mov     [esp+24h+var_14], ebx
004FEBFC|jz      short loc_4FEC59
004FEBFE|mov     edi, [esp+24h+arg_C]
004FEC02|mov     esi, [edi+14h]
004FEC05|add     edi, 8
004FEC08|mov     eax, [edi+0Ch]
004FEC0B|add     eax, [edi+10h]
004FEC0E|cmp     edi, edi
004FEC10|jnz     short loc_4FEC1A
004FEC12|cmp     esi, eax
004FEC14|jz      loc_4FECBF
004FEC1A|mov     eax, esi
004FEC1C|shr     eax, 3
004FEC1F|lea     ecx, ds:0[eax*8]
004FEC26|mov     edx, ecx
004FEC28|mov     ecx, esi
004FEC2A|sub     ecx, edx
004FEC2C|mov     edx, [edi+8]
004FEC2F|cmp     edx, eax
004FEC31|ja      short loc_4FEC35
004FEC33|sub     eax, edx
004FEC35|mov     edx, [ebx]
004FEC37|mov     ebx, [edi+4]
004FEC3A|mov     eax, [ebx+eax*4]
004FEC3D|mov     ebx, [esp+24h+var_14]
004FEC41|lea     ecx, [eax+ecx*2]
004FEC44|push    ecx
004FEC45|mov     ecx, ebx
004FEC47|call    dword ptr [edx+28h]
004FEC4A|test    al, al
004FEC4C|jnz     loc_4FECE2
004FEC52|mov     ebp, [esp+24h+arg_4]
004FEC56|inc     esi
004FEC57|jmp     short loc_4FEC08
004FEC59|mov     edx, [esi+4]
004FEC5C|mov     eax, [edx+4]
004FEC5F|lea     ecx, [eax+esi+4]
004FEC63|test    ecx, ecx
004FEC65|jz      short loc_4FECBF
004FEC67|mov     eax, off_809510; "CVXScriptObj"
004FEC6C|mov     edx, [ecx]
004FEC6E|push    eax
004FEC6F|call    dword ptr [edx+4]
004FEC72|test    eax, eax
004FEC74|jz      short loc_4FECBF
004FEC76|mov     cx, [eax+8]
004FEC7A|mov     esi, [esp+24h+arg_C]
004FEC7E|mov     ebx, [esi+14h]
004FEC81|mov     eax, [esi+18h]
004FEC84|add     esi, 8
004FEC87|lea     edx, [esp+24h+var_14]
004FEC8B|push    edx
004FEC8C|add     eax, ebx
004FEC8E|push    eax
004FEC8F|mov     word ptr [esp+2Ch+var_14], cx
004FEC94|mov     ecx, ebx
004FEC96|push    esi
004FEC97|push    ecx
004FEC98|push    esi
004FEC99|lea     eax, [esp+38h+var_8]
004FEC9D|call    sub_43D8F0
004FECA2|mov     ecx, [eax]
004FECA4|mov     edx, [eax+4]
004FECA7|mov     eax, [esi+10h]
004FECAA|add     esp, 14h
004FECAD|add     eax, ebx
004FECAF|cmp     ecx, esi
004FECB1|mov     dword ptr [esp+24h+var_10], ecx
004FECB5|mov     [esp+24h+var_C], edx
004FECB9|jnz     short loc_4FED16
004FECBB|cmp     edx, eax
004FECBD|jnz     short loc_4FED16
004FECBF|mov     eax, [ebp+0]
004FECC2|mov     ecx, [eax]
004FECC4|mov     eax, [esp+24h+arg_0]
004FECC8|mov     edx, ecx
004FECCA|mov     [ebp+0], ecx
004FECCD|cmp     edx, [eax+8]
004FECD0|jnz     loc_4FEB40
004FECD6|pop     edi
004FECD7|pop     esi
004FECD8|pop     ebp
004FECD9|xor     al, al
004FECDB|pop     ebx
004FECDC|add     esp, 14h
004FECDF|retn    14h
004FECE2|mov     eax, esi
004FECE4|shr     eax, 3
004FECE7|lea     ecx, ds:0[eax*8]
004FECEE|sub     esi, ecx
004FECF0|mov     ecx, [edi+8]
004FECF3|cmp     ecx, eax
004FECF5|ja      short loc_4FECF9
004FECF7|sub     eax, ecx
004FECF9|mov     edx, [edi+4]
004FECFC|mov     eax, [edx+eax*4]
004FECFF|mov     cx, [eax+esi*2]
004FED03|mov     edx, [esp+24h+arg_10]
004FED07|pop     edi
004FED08|pop     esi
004FED09|pop     ebp
004FED0A|mov     [edx], cx
004FED0D|mov     al, 1
004FED0F|pop     ebx
004FED10|add     esp, 14h
004FED13|retn    14h
004FED16|lea     edx, [esp+24h+var_10]
004FED1A|call    sub_422C70
004FED1F|mov     ax, [eax]
004FED22|mov     ecx, [esp+24h+arg_10]
004FED26|pop     edi
004FED27|pop     esi
004FED28|pop     ebp
004FED29|mov     [ecx], ax
004FED2C|mov     al, 1
004FED2E|pop     ebx
004FED2F|add     esp, 14h
004FED32|retn    14h

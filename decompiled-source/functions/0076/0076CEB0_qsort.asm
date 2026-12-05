0076CEB0|mov     eax, [esp+NumOfElements]
0076CEB4|sub     esp, 100h
0076CEBA|cmp     eax, 2
0076CEBD|jb      loc_76D12C
0076CEC3|push    ebp
0076CEC4|mov     ebp, [esp+104h+SizeOfElements]
0076CECB|test    ebp, ebp
0076CECD|jz      loc_76D12B
0076CED3|push    ebx
0076CED4|mov     ebx, [esp+108h+Base]
0076CEDB|push    esi
0076CEDC|lea     esi, [eax-1]
0076CEDF|imul    esi, ebp
0076CEE2|add     esi, ebx
0076CEE4|mov     [esp+10Ch+var_F8], 0
0076CEEC|mov     [esp+10Ch+var_100], ebx
0076CEF0|mov     [esp+10Ch+var_FC], esi
0076CEF4|push    edi
0076CEF5|mov     eax, esi
0076CEF7|sub     eax, ebx
0076CEF9|xor     edx, edx
0076CEFB|div     ebp
0076CEFD|inc     eax
0076CEFE|cmp     eax, 8
0076CF01|ja      short loc_76CF3F
0076CF03|mov     eax, [esp+110h+CompareFunction]
0076CF0A|push    eax
0076CF0B|push    ebp
0076CF0C|push    ebx
0076CF0D|mov     eax, esi
0076CF0F|call    _shortsort
0076CF14|add     esp, 0Ch
0076CF17|mov     eax, [esp+110h+var_F8]
0076CF1B|dec     eax
0076CF1C|mov     [esp+110h+var_F8], eax
0076CF20|js      loc_76D128
0076CF26|mov     edx, [esp+eax*4+110h+var_F0]
0076CF2A|mov     eax, [esp+eax*4+110h+var_78]
0076CF31|mov     [esp+110h+var_100], edx
0076CF35|mov     [esp+110h+var_FC], eax
0076CF39|mov     ebx, edx
0076CF3B|mov     esi, eax
0076CF3D|jmp     short loc_76CEF5
0076CF3F|shr     eax, 1
0076CF41|imul    eax, ebp
0076CF44|add     eax, ebx
0076CF46|mov     edi, eax
0076CF48|push    edi
0076CF49|push    ebx
0076CF4A|call    [esp+118h+CompareFunction]
0076CF51|add     esp, 8
0076CF54|test    eax, eax
0076CF56|jle     short loc_76CF7A
0076CF58|cmp     ebx, edi
0076CF5A|mov     eax, edi
0076CF5C|jz      short loc_76CF7A
0076CF5E|mov     ecx, ebx
0076CF60|sub     ecx, edi
0076CF62|mov     esi, ebp
0076CF64|mov     bl, [eax]
0076CF66|mov     dl, [ecx+eax]
0076CF69|mov     [ecx+eax], bl
0076CF6C|mov     [eax], dl
0076CF6E|inc     eax
0076CF6F|dec     esi
0076CF70|jnz     short loc_76CF64
0076CF72|mov     ebx, [esp+110h+var_100]
0076CF76|mov     esi, [esp+110h+var_FC]
0076CF7A|push    esi
0076CF7B|push    ebx
0076CF7C|call    [esp+118h+CompareFunction]
0076CF83|add     esp, 8
0076CF86|test    eax, eax
0076CF88|jle     short loc_76CFAC
0076CF8A|cmp     ebx, esi
0076CF8C|mov     eax, esi
0076CF8E|jz      short loc_76CFAC
0076CF90|mov     ecx, ebx
0076CF92|sub     ecx, esi
0076CF94|mov     esi, ebp
0076CF96|mov     bl, [eax]
0076CF98|mov     dl, [ecx+eax]
0076CF9B|mov     [ecx+eax], bl
0076CF9E|mov     [eax], dl
0076CFA0|inc     eax
0076CFA1|dec     esi
0076CFA2|jnz     short loc_76CF96
0076CFA4|mov     ebx, [esp+110h+var_100]
0076CFA8|mov     esi, [esp+110h+var_FC]
0076CFAC|push    esi
0076CFAD|push    edi
0076CFAE|call    [esp+118h+CompareFunction]
0076CFB5|add     esp, 8
0076CFB8|test    eax, eax
0076CFBA|jle     short loc_76CFDA
0076CFBC|cmp     edi, esi
0076CFBE|mov     eax, esi
0076CFC0|jz      short loc_76CFDA
0076CFC2|mov     ecx, edi
0076CFC4|sub     ecx, esi
0076CFC6|mov     esi, ebp
0076CFC8|mov     bl, [eax]
0076CFCA|mov     dl, [ecx+eax]
0076CFCD|mov     [ecx+eax], bl
0076CFD0|mov     [eax], dl
0076CFD2|inc     eax
0076CFD3|dec     esi
0076CFD4|jnz     short loc_76CFC8
0076CFD6|mov     ebx, [esp+110h+var_100]
0076CFDA|mov     esi, [esp+110h+var_FC]
0076CFDE|mov     edi, edi
0076CFE0|cmp     edi, ebx
0076CFE2|jbe     short loc_76D000
0076CFE4|add     ebx, ebp
0076CFE6|cmp     ebx, edi
0076CFE8|jnb     short loc_76D000
0076CFEA|push    edi
0076CFEB|push    ebx
0076CFEC|call    [esp+118h+CompareFunction]
0076CFF3|add     esp, 8
0076CFF6|test    eax, eax
0076CFF8|jle     short loc_76CFE4
0076CFFA|cmp     edi, ebx
0076CFFC|ja      short loc_76D020
0076CFFE|mov     edi, edi
0076D000|mov     eax, [esp+110h+var_FC]
0076D004|add     ebx, ebp
0076D006|cmp     ebx, eax
0076D008|ja      short loc_76D020
0076D00A|push    edi
0076D00B|push    ebx
0076D00C|call    [esp+118h+CompareFunction]
0076D013|add     esp, 8
0076D016|test    eax, eax
0076D018|jle     short loc_76D000
0076D01A|lea     ebx, [ebx+0]
0076D020|sub     esi, ebp
0076D022|cmp     esi, edi
0076D024|jbe     short loc_76D036
0076D026|push    edi
0076D027|push    esi
0076D028|call    [esp+118h+CompareFunction]
0076D02F|add     esp, 8
0076D032|test    eax, eax
0076D034|jg      short loc_76D020
0076D036|cmp     ebx, esi
0076D038|ja      short loc_76D07C
0076D03A|mov     eax, esi
0076D03C|jz      short loc_76D06D
0076D03E|mov     ecx, [esp+110h+SizeOfElements]
0076D045|mov     ebp, ebx
0076D047|sub     ebp, esi
0076D049|mov     [esp+110h+var_F4], ecx
0076D04D|lea     ecx, [ecx+0]
0076D050|mov     cl, [eax+ebp]
0076D053|mov     dl, [eax]
0076D055|mov     [eax+ebp], dl
0076D058|mov     [eax], cl
0076D05A|mov     ecx, [esp+110h+var_F4]
0076D05E|inc     eax
0076D05F|dec     ecx
0076D060|mov     [esp+110h+var_F4], ecx
0076D064|jnz     short loc_76D050
0076D066|mov     ebp, [esp+110h+SizeOfElements]
0076D06D|cmp     edi, esi
0076D06F|jnz     loc_76CFE0
0076D075|mov     edi, ebx
0076D077|jmp     loc_76CFE0
0076D07C|add     esi, ebp
0076D07E|cmp     edi, esi
0076D080|jnb     short loc_76D0A0
0076D082|sub     esi, ebp
0076D084|cmp     esi, edi
0076D086|jbe     short loc_76D0A0
0076D088|push    edi
0076D089|push    esi
0076D08A|call    [esp+118h+CompareFunction]
0076D091|add     esp, 8
0076D094|test    eax, eax
0076D096|jz      short loc_76D082
0076D098|cmp     edi, esi
0076D09A|jb      short loc_76D0BA
0076D09C|lea     esp, [esp+0]
0076D0A0|mov     eax, [esp+110h+var_100]
0076D0A4|sub     esi, ebp
0076D0A6|cmp     esi, eax
0076D0A8|jbe     short loc_76D0BE
0076D0AA|push    edi
0076D0AB|push    esi
0076D0AC|call    [esp+118h+CompareFunction]
0076D0B3|add     esp, 8
0076D0B6|test    eax, eax
0076D0B8|jz      short loc_76D0A0
0076D0BA|mov     eax, [esp+110h+var_100]
0076D0BE|mov     edx, [esp+110h+var_FC]
0076D0C2|mov     ecx, edx
0076D0C4|mov     edi, esi
0076D0C6|sub     ecx, ebx
0076D0C8|sub     edi, eax
0076D0CA|cmp     edi, ecx
0076D0CC|jl      short loc_76D0FB
0076D0CE|cmp     eax, esi
0076D0D0|jnb     short loc_76D0E6
0076D0D2|mov     ecx, [esp+110h+var_F8]
0076D0D6|mov     [esp+ecx*4+110h+var_F0], eax
0076D0DA|mov     [esp+ecx*4+110h+var_78], esi
0076D0E1|inc     ecx
0076D0E2|mov     [esp+110h+var_F8], ecx
0076D0E6|cmp     ebx, edx
0076D0E8|jnb     loc_76CF17
0076D0EE|mov     esi, [esp+110h+var_FC]
0076D0F2|mov     [esp+110h+var_100], ebx
0076D0F6|jmp     loc_76CEF5
0076D0FB|cmp     ebx, edx
0076D0FD|jnb     short loc_76D113
0076D0FF|mov     ecx, [esp+110h+var_F8]
0076D103|mov     [esp+ecx*4+110h+var_F0], ebx
0076D107|mov     [esp+ecx*4+110h+var_78], edx
0076D10E|inc     ecx
0076D10F|mov     [esp+110h+var_F8], ecx
0076D113|cmp     eax, esi
0076D115|jnb     loc_76CF17
0076D11B|mov     ebx, [esp+110h+var_100]
0076D11F|mov     [esp+110h+var_FC], esi
0076D123|jmp     loc_76CEF5
0076D128|pop     edi
0076D129|pop     esi
0076D12A|pop     ebx
0076D12B|pop     ebp
0076D12C|add     esp, 100h
0076D132|retn

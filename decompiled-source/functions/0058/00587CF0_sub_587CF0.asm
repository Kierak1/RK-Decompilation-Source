00587CF0|mov     eax, large fs:0
00587CF6|push    0FFFFFFFFh
00587CF8|push    offset SEH_587CF0
00587CFD|push    eax
00587CFE|mov     eax, [esp+0Ch+arg_0]
00587D02|mov     large fs:0, esp
00587D09|sub     esp, 2Ch
00587D0C|push    esi
00587D0D|push    edi
00587D0E|mov     edi, [eax]
00587D10|add     edi, 0FFFFFFFCh
00587D13|mov     [eax], edi
00587D15|mov     ecx, edi
00587D17|mov     edx, [ecx]
00587D19|add     ecx, 0FFFFFFF8h
00587D1C|mov     [eax], ecx
00587D1E|mov     eax, [ecx]
00587D20|mov     ecx, [ecx+4]
00587D23|movzx   eax, ax
00587D26|mov     eax, dword_895128[eax*4]
00587D2D|xor     edi, edi
00587D2F|cmp     eax, edi
00587D31|jz      loc_587E5C
00587D37|lea     esi, [ecx+eax]
00587D3A|cmp     esi, edi
00587D3C|jz      loc_587E5C
00587D42|push    ebx
00587D43|mov     [esi+0ECh], edx
00587D49|mov     edx, [esi]
00587D4B|push    ebp
00587D4C|mov     ecx, esi
00587D4E|call    dword ptr [edx+64h]
00587D51|mov     [esp+48h+var_20], 0FFFFFFFFh
00587D59|call    sub_517FD0
00587D5E|mov     [esp+48h+Block], eax
00587D62|mov     [esp+48h+var_14], edi
00587D66|mov     [esp+48h+var_10], esi
00587D6A|lea     ecx, [esp+48h+var_38]
00587D6E|mov     [esp+48h+var_4], edi
00587D72|mov     eax, [esi]
00587D74|push    ecx
00587D75|mov     ecx, esi
00587D77|call    dword ptr [eax+40h]
00587D7A|mov     edx, [eax]
00587D7C|mov     eax, [eax+4]
00587D7F|lea     ecx, [esp+48h+var_20]
00587D83|mov     [esp+48h+var_30], edx
00587D87|mov     edx, dword_8F3768
00587D8D|push    ecx
00587D8E|push    edx
00587D8F|lea     ebx, [esp+50h+var_30]
00587D93|mov     [esp+50h+var_2C], eax
00587D97|mov     [esp+50h+var_28], 64h ; 'd'
00587D9F|mov     dword ptr [esp+50h+var_24], 2710h
00587DA7|call    sub_597DF0
00587DAC|mov     ebp, [esp+48h+Block]
00587DB0|mov     eax, [ebp+0]
00587DB3|cmp     eax, ebp
00587DB5|mov     [esp+48h+arg_0], eax
00587DB9|jz      short loc_587E33
00587DBB|jmp     short loc_587DC0
00587DBD|align 10h
00587DC0|mov     eax, [esp+48h+arg_0]
00587DC4|mov     ebx, [eax+8]
00587DC7|test    ebx, ebx
00587DC9|jz      short loc_587E25
00587DCB|mov     ecx, [ebx+4]
00587DCE|mov     edx, [ecx+4]
00587DD1|lea     ecx, [edx+ebx+4]
00587DD5|test    ecx, ecx
00587DD7|jz      short loc_587DF2
00587DD9|mov     edx, off_809430; "CVXFeedback"
00587DDF|mov     eax, [ecx]
00587DE1|push    edx
00587DE2|call    dword ptr [eax+4]
00587DE5|mov     edi, eax
00587DE7|test    edi, edi
00587DE9|jz      short loc_587DF2
00587DEB|mov     eax, esi
00587DED|call    sub_503950
00587DF2|mov     eax, [ebx+4]
00587DF5|mov     ecx, [eax+4]
00587DF8|lea     ecx, [ecx+ebx+4]
00587DFC|test    ecx, ecx
00587DFE|jz      short loc_587E25
00587E00|mov     eax, off_809908; "CSSParticleFeedback"
00587E05|mov     edx, [ecx]
00587E07|push    eax
00587E08|call    dword ptr [edx+4]
00587E0B|mov     edi, eax
00587E0D|test    edi, edi
00587E0F|jz      short loc_587E25
00587E11|mov     ecx, [edi+18h]
00587E14|mov     edx, [edi+350h]
00587E1A|sub     edx, [ecx+4]
00587E1D|push    edx
00587E1E|mov     eax, esi
00587E20|call    sub_5FAA50
00587E25|mov     eax, [esp+48h+arg_0]
00587E29|mov     eax, [eax]
00587E2B|cmp     eax, ebp
00587E2D|mov     [esp+48h+arg_0], eax
00587E31|jnz     short loc_587DC0
00587E33|mov     eax, [ebp+0]
00587E36|cmp     eax, ebp
00587E38|mov     [ebp+0], ebp
00587E3B|mov     [ebp+4], ebp
00587E3E|jz      short loc_587E51
00587E40|mov     esi, [eax]
00587E42|push    eax; Block
00587E43|call    j__free
00587E48|add     esp, 4
00587E4B|cmp     esi, ebp
00587E4D|mov     eax, esi
00587E4F|jnz     short loc_587E40
00587E51|push    ebp; Block
00587E52|call    j__free
00587E57|add     esp, 4
00587E5A|pop     ebp
00587E5B|pop     ebx
00587E5C|mov     ecx, [esp+40h+var_C]
00587E60|pop     edi
00587E61|xor     eax, eax
00587E63|pop     esi
00587E64|mov     large fs:0, ecx
00587E6B|add     esp, 38h
00587E6E|retn

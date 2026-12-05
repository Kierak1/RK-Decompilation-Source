00418BF0|sub     esp, 28h
00418BF3|push    edi
00418BF4|mov     edi, eax
00418BF6|cmp     dword ptr [edi+28h], 1
00418BFA|jz      short loc_418C03
00418BFC|xor     al, al
00418BFE|pop     edi
00418BFF|add     esp, 28h
00418C02|retn
00418C03|movzx   eax, word ptr [edi+18h]
00418C07|push    ebx
00418C08|mov     ebx, dword_895128[eax*4]
00418C0F|test    ebx, ebx
00418C11|jz      short loc_418C21
00418C13|mov     edx, [ebx]
00418C15|mov     ecx, ebx
00418C17|call    dword ptr [edx+0C4h]
00418C1D|test    al, al
00418C1F|jz      short loc_418C29
00418C21|pop     ebx
00418C22|mov     al, 1
00418C24|pop     edi
00418C25|add     esp, 28h
00418C28|retn
00418C29|mov     ecx, [edi+8]
00418C2C|mov     eax, [ecx]
00418C2E|push    ebp
00418C2F|push    esi
00418C30|lea     edx, [esp+38h+var_20]
00418C34|push    edx
00418C35|call    dword ptr [eax+10h]
00418C38|lea     esi, [esp+38h+var_18]
00418C3C|mov     ecx, edi
00418C3E|mov     ebp, eax
00418C40|call    sub_419DA0
00418C45|mov     ecx, [edi+8]
00418C48|lea     edx, [esp+38h+var_10]
00418C4C|mov     [esp+38h+var_24], eax
00418C50|mov     eax, [ecx]
00418C52|push    edx
00418C53|call    dword ptr [eax+10h]
00418C56|lea     ecx, [esp+38h+var_8]
00418C5A|mov     esi, eax
00418C5C|mov     eax, [ebx]
00418C5E|push    ecx
00418C5F|mov     ecx, ebx
00418C61|call    dword ptr [eax+0FCh]
00418C67|mov     edx, [eax+4]
00418C6A|sub     edx, [esi+4]
00418C6D|mov     ecx, [eax]
00418C6F|sub     ecx, [esi]
00418C71|mov     eax, edx
00418C73|imul    ecx, ecx
00418C76|imul    eax, edx
00418C79|add     ecx, eax
00418C7B|call    sub_6019C0
00418C80|mov     esi, eax
00418C82|mov     eax, [edi+0Ch]
00418C85|test    eax, eax
00418C87|jz      short loc_418C94
00418C89|cmp     dword ptr [edi+28h], 2
00418C8D|jz      short loc_418C94
00418C8F|mov     ecx, [eax+40h]
00418C92|jmp     short loc_418CA0
00418C94|mov     edx, [edi+3Ch]
00418C97|mov     eax, [edx+3Ch]
00418C9A|mov     ecx, [eax+21Ch]
00418CA0|mov     edx, [ebp+4]
00418CA3|mov     [esp+38h+var_28], ecx
00418CA7|mov     ecx, [esp+38h+var_24]
00418CAB|mov     eax, [ecx+4]
00418CAE|mov     ecx, [ecx]
00418CB0|sub     eax, edx
00418CB2|sub     ecx, [ebp+0]
00418CB5|mov     edx, eax
00418CB7|imul    ecx, ecx
00418CBA|imul    edx, eax
00418CBD|add     ecx, edx
00418CBF|call    sub_6019C0
00418CC4|mov     ecx, [ebx+3Ch]
00418CC7|mov     edx, [ecx+21Ch]
00418CCD|mov     ebp, [edi+10h]
00418CD0|sub     esi, edx
00418CD2|mov     edx, [esp+38h+var_28]
00418CD6|sub     esi, ebp
00418CD8|sub     esi, edx
00418CDA|cmp     eax, esi
00418CDC|jge     short loc_418CE8
00418CDE|pop     esi
00418CDF|pop     ebp
00418CE0|pop     ebx
00418CE1|mov     al, 1
00418CE3|pop     edi
00418CE4|add     esp, 28h
00418CE7|retn
00418CE8|mov     edx, [ebx]
00418CEA|lea     eax, [esp+38h+var_8]
00418CEE|push    eax
00418CEF|mov     ecx, ebx
00418CF1|call    dword ptr [edx+0FCh]
00418CF7|lea     esi, [esp+38h+var_10]
00418CFB|mov     ecx, edi
00418CFD|mov     ebx, eax
00418CFF|call    sub_419DA0
00418D04|mov     edx, [eax+4]
00418D07|mov     ecx, [eax]
00418D09|mov     edi, [ebx+4]
00418D0C|mov     esi, [ebx]
00418D0E|sub     edx, edi
00418D10|sub     ecx, esi
00418D12|mov     eax, edx
00418D14|imul    ecx, ecx
00418D17|imul    eax, edx
00418D1A|add     ecx, eax
00418D1C|call    sub_6019C0
00418D21|pop     esi
00418D22|pop     ebp
00418D23|cmp     eax, 64h ; 'd'
00418D26|pop     ebx
00418D27|setb    al
00418D2A|pop     edi
00418D2B|add     esp, 28h
00418D2E|retn

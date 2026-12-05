006BAFF0|push    0FFFFFFFFh
006BAFF2|push    offset SEH_6BAFF0
006BAFF7|mov     eax, large fs:0
006BAFFD|push    eax
006BAFFE|mov     large fs:0, esp
006BB005|push    ecx
006BB006|push    ebx
006BB007|push    ebp
006BB008|mov     ebp, ecx
006BB00A|mov     eax, [ebp+4]
006BB00D|mov     dword ptr [ebp+0], offset off_7DEA9C
006BB014|mov     ecx, [eax+4]
006BB017|mov     dword ptr [ecx+ebp+4], offset off_7DEA94
006BB01F|mov     edx, [ebp+4]
006BB022|mov     eax, [edx+4]
006BB025|push    esi
006BB026|lea     ecx, [eax-4Ch]
006BB029|push    edi
006BB02A|mov     [esp+20h+var_10], ebp
006BB02E|mov     [eax+ebp], ecx
006BB031|mov     [esp+20h+var_4], 0
006BB039|mov     edx, dword_9141C4
006BB03F|mov     byte ptr [ebp+4Ah], 1
006BB043|mov     esi, [edx+4]
006BB046|mov     edi, 10101h
006BB04B|mov     ebx, offset sub_6BC180
006BB050|call    sub_6B90D0
006BB055|mov     eax, [ebp+10h]
006BB058|xor     edi, edi
006BB05A|xor     esi, esi
006BB05C|cmp     [eax+40h], di
006BB060|jbe     short loc_6BB086
006BB062|mov     edx, [ebp+8]
006BB065|movzx   ecx, si
006BB068|imul    ecx, 1Bh
006BB06B|lea     eax, [ecx+edx+17h]
006BB06F|mov     ecx, [eax]
006BB071|cmp     ecx, edi
006BB073|jz      short loc_6BB07C
006BB075|mov     [eax], edi
006BB077|mov     eax, [ecx]
006BB079|call    dword ptr [eax+3Ch]
006BB07C|mov     ecx, [ebp+10h]
006BB07F|inc     esi
006BB080|cmp     si, [ecx+40h]
006BB084|jb      short loc_6BB062
006BB086|mov     ecx, dword_913BEC
006BB08C|cmp     ecx, edi
006BB08E|mov     ebx, offset off_7DE178
006BB093|mov     esi, offset off_7DF078
006BB098|jnz     short loc_6BB0C7
006BB09A|mov     ecx, offset dword_8EBA68
006BB09F|mov     dword_8EBA6C, offset unk_7BA840
006BB0A9|mov     dword_8EBA70, edi
006BB0AF|mov     dword_8EBA68, ebx
006BB0B5|mov     dword_8EBA78, esi
006BB0BB|mov     dword_8EBA74, edi
006BB0C1|mov     dword_913BEC, ecx
006BB0C7|mov     eax, [ebp+8]
006BB0CA|mov     edx, [ecx]
006BB0CC|push    eax
006BB0CD|call    dword ptr [edx+0Ch]
006BB0D0|mov     ecx, dword_913BEC
006BB0D6|cmp     ecx, edi
006BB0D8|jnz     short loc_6BB107
006BB0DA|mov     ecx, offset dword_8EBA68
006BB0DF|mov     dword_8EBA6C, offset unk_7BA840
006BB0E9|mov     dword_8EBA70, edi
006BB0EF|mov     dword_8EBA68, ebx
006BB0F5|mov     dword_8EBA78, esi
006BB0FB|mov     dword_8EBA74, edi
006BB101|mov     dword_913BEC, ecx
006BB107|mov     eax, [ebp+0Ch]
006BB10A|mov     edx, [ecx]
006BB10C|push    eax
006BB10D|call    dword ptr [edx+0Ch]
006BB110|mov     ecx, dword_913BEC
006BB116|cmp     ecx, edi
006BB118|jnz     short loc_6BB147
006BB11A|mov     ecx, offset dword_8EBA68
006BB11F|mov     dword_8EBA6C, offset unk_7BA840
006BB129|mov     dword_8EBA70, edi
006BB12F|mov     dword_8EBA68, ebx
006BB135|mov     dword_8EBA78, esi
006BB13B|mov     dword_8EBA74, edi
006BB141|mov     dword_913BEC, ecx
006BB147|mov     eax, [ebp+10h]
006BB14A|mov     edx, [ecx]
006BB14C|push    eax
006BB14D|call    dword ptr [edx+0Ch]
006BB150|mov     ecx, [ebp+30h]
006BB153|cmp     ecx, edi
006BB155|jz      short loc_6BB15E
006BB157|mov     edx, [ecx]
006BB159|push    edi
006BB15A|push    ecx
006BB15B|call    dword ptr [edx+34h]
006BB15E|mov     ecx, [ebp+38h]
006BB161|cmp     ecx, edi
006BB163|jz      short loc_6BB16B
006BB165|mov     eax, [ecx]
006BB167|push    1
006BB169|call    dword ptr [eax]
006BB16B|mov     ecx, [ebp+34h]
006BB16E|cmp     ecx, edi
006BB170|jz      short loc_6BB177
006BB172|mov     edx, [ecx]
006BB174|call    dword ptr [edx+3Ch]
006BB177|mov     ecx, [ebp+3Ch]
006BB17A|cmp     ecx, edi
006BB17C|jz      short loc_6BB184
006BB17E|mov     eax, [ecx]
006BB180|push    1
006BB182|call    dword ptr [eax]
006BB184|mov     ecx, [ebp+4]
006BB187|mov     dword ptr [ebp+0], offset off_7DEC94
006BB18E|mov     edx, [ecx+4]
006BB191|mov     dword ptr [edx+ebp+4], offset off_7DEC8C
006BB199|mov     eax, [ebp+4]
006BB19C|mov     eax, [eax+4]
006BB19F|pop     edi
006BB1A0|lea     ecx, [eax-8]
006BB1A3|mov     [eax+ebp], ecx
006BB1A6|mov     ecx, [esp+1Ch+var_C]
006BB1AA|pop     esi
006BB1AB|pop     ebp
006BB1AC|pop     ebx
006BB1AD|mov     large fs:0, ecx
006BB1B4|add     esp, 10h
006BB1B7|retn

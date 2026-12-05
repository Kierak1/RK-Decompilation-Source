006AF1E0|sub     esp, 108h
006AF1E6|push    esi
006AF1E7|push    edi
006AF1E8|mov     edi, eax
006AF1EA|cmp     byte ptr [edi], 0
006AF1ED|mov     esi, ecx
006AF1EF|jz      short loc_6AF20E
006AF1F1|test    ebx, ebx
006AF1F3|jz      short loc_6AF20E
006AF1F5|lea     eax, [esp+110h+var_104]
006AF1F9|push    eax
006AF1FA|lea     ecx, [esp+114h+var_108]
006AF1FE|push    ecx
006AF1FF|push    edi
006AF200|push    ebx
006AF201|push    esi
006AF202|or      edx, 0FFFFFFFFh
006AF205|call    sub_6AEF20
006AF20A|test    eax, eax
006AF20C|jnz     short loc_6AF21E
006AF20E|mov     eax, off_80A850; "\"Unknown error\""
006AF213|pop     edi
006AF214|pop     esi
006AF215|add     esp, 108h
006AF21B|retn    8
006AF21E|push    ebx
006AF21F|call    sub_6AF4C0
006AF224|mov     cl, [edi]
006AF226|mov     edx, [esp+110h+arg_0]
006AF22D|xor     eax, eax
006AF22F|test    cl, cl
006AF231|mov     [esp+110h+var_104], edx
006AF235|jz      short loc_6AF240
006AF237|mov     cl, [eax+edi+1]
006AF23B|inc     eax
006AF23C|test    cl, cl
006AF23E|jnz     short loc_6AF237
006AF240|mov     cx, [esp+110h+arg_4]
006AF248|movzx   edx, ax
006AF24B|push    edx
006AF24C|mov     [esp+114h+var_FE], ax
006AF251|lea     eax, [esp+114h+var_FC]
006AF255|push    edi
006AF256|push    eax
006AF257|mov     [esp+11Ch+var_100], cx
006AF25C|call    sub_6B81E0
006AF261|mov     ecx, [esi+4]
006AF264|mov     edx, [ecx]
006AF266|add     esp, 0Ch
006AF269|push    ebx
006AF26A|call    dword ptr [edx+20h]
006AF26D|movzx   edx, [esp+110h+var_FE]
006AF272|mov     ecx, [esi+4]
006AF275|mov     edi, eax
006AF277|mov     eax, [ecx]
006AF279|lea     edx, [edx+edi+8]
006AF27D|push    edx
006AF27E|push    ebx
006AF27F|call    dword ptr [eax+8]
006AF282|mov     ecx, [esi+4]
006AF285|movzx   esi, [esp+110h+var_FE]
006AF28A|mov     edx, [ecx]
006AF28C|add     esi, 8
006AF28F|push    esi
006AF290|push    edi
006AF291|lea     esi, [esp+118h+var_104]
006AF295|push    esi
006AF296|push    eax
006AF297|call    dword ptr [edx+28h]
006AF29A|pop     edi
006AF29B|pop     esi
006AF29C|add     esp, 108h
006AF2A2|retn    8

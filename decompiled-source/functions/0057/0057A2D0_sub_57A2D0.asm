0057A2D0|test    edi, edi
0057A2D2|push    ebp
0057A2D3|mov     ebp, [esp+4+arg_0]
0057A2D7|jz      loc_57A38B
0057A2DD|mov     eax, [edi+4]
0057A2E0|mov     ecx, [eax+4]
0057A2E3|lea     ecx, [ecx+edi+4]
0057A2E7|test    ecx, ecx
0057A2E9|jz      loc_57A38B
0057A2EF|mov     eax, off_809510; "CVXScriptObj"
0057A2F4|mov     edx, [ecx]
0057A2F6|push    ebx
0057A2F7|push    eax
0057A2F8|call    dword ptr [edx+4]
0057A2FB|mov     ebx, eax
0057A2FD|test    ebx, ebx
0057A2FF|jz      loc_57A38A
0057A305|mov     edx, [ebx]
0057A307|mov     ecx, ebx
0057A309|call    dword ptr [edx+0C4h]
0057A30F|test    al, al
0057A311|jnz     short loc_57A38A
0057A313|cmp     edi, [ebp+4]
0057A316|jz      short loc_57A38A
0057A318|mov     edx, [ebp+0Ch]
0057A31B|push    esi
0057A31C|mov     esi, [edi+3Ch]
0057A31F|call    sub_5718F0
0057A324|test    al, al
0057A326|pop     esi
0057A327|jz      short loc_57A38A
0057A329|test    dword ptr [ebx+2Ch], 8000000h
0057A330|jnz     short loc_57A38A
0057A332|mov     eax, [edi+3Ch]
0057A335|cmp     byte ptr [eax+632h], 1
0057A33C|jnz     short loc_57A38A
0057A33E|cmp     word ptr [edi+8], 0FFFFh
0057A344|jz      short loc_57A38A
0057A346|mov     ecx, [edi+4]
0057A349|mov     edx, [ecx+4]
0057A34C|lea     ecx, [edx+edi+4]
0057A350|test    ecx, ecx
0057A352|jz      short loc_57A371
0057A354|mov     edx, off_809B70; "CSSHero"
0057A35A|mov     eax, [ecx]
0057A35C|push    edx
0057A35D|call    dword ptr [eax+4]
0057A360|test    eax, eax
0057A362|jz      short loc_57A371
0057A364|mov     eax, [eax+354h]
0057A36A|shr     eax, 1Ch
0057A36D|test    al, 1
0057A36F|jnz     short loc_57A38A
0057A371|mov     eax, [ebp+8]
0057A374|mov     cx, [edi+8]
0057A378|lea     edx, [esp+8+arg_0]
0057A37C|push    edx
0057A37D|add     eax, 8
0057A380|mov     word ptr [esp+0Ch+arg_0], cx
0057A385|call    sub_422800
0057A38A|pop     ebx
0057A38B|mov     al, 1
0057A38D|pop     ebp
0057A38E|retn    4

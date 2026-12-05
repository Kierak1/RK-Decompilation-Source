00563140|sub     esp, 8
00563143|push    esi
00563144|mov     esi, [esp+0Ch+arg_0]
00563148|mov     eax, [esi]
0056314A|add     eax, 0FFFFFFF8h
0056314D|mov     [esi], eax
0056314F|mov     ecx, [eax]
00563151|mov     eax, [eax+4]
00563154|movzx   ecx, cx
00563157|mov     ecx, dword_895128[ecx*4]
0056315E|test    ecx, ecx
00563160|jz      short loc_5631D1
00563162|add     eax, ecx
00563164|jz      short loc_5631D1
00563166|mov     edx, [eax+4]
00563169|mov     ecx, [edx+4]
0056316C|lea     ecx, [ecx+eax+4]
00563170|test    ecx, ecx
00563172|jz      short loc_5631D1
00563174|mov     eax, off_8094B4; "CVXRallyObject"
00563179|mov     edx, [ecx]
0056317B|push    eax
0056317C|call    dword ptr [edx+4]
0056317F|test    eax, eax
00563181|jz      short loc_5631D1
00563183|movzx   ecx, word ptr [eax+300h]
0056318A|mov     eax, dword_895128[ecx*4]
00563191|test    eax, eax
00563193|jz      short loc_5631B8
00563195|mov     edx, [eax+4]
00563198|mov     ecx, [edx+4]
0056319B|lea     ecx, [ecx+eax+4]
0056319F|test    ecx, ecx
005631A1|jz      short loc_5631B8
005631A3|mov     eax, off_809510; "CVXScriptObj"
005631A8|mov     edx, [ecx]
005631AA|push    eax
005631AB|call    dword ptr [edx+4]
005631AE|test    eax, eax
005631B0|jz      short loc_5631B8
005631B2|mov     ax, [eax+8]
005631B6|jmp     short loc_5631BC
005631B8|or      ax, 0FFFFh
005631BC|mov     ecx, [esi]
005631BE|mov     word ptr [esp+0Ch+var_8], ax
005631C3|mov     edx, [esp+0Ch+var_8]
005631C7|xor     eax, eax
005631C9|mov     [ecx], edx
005631CB|mov     [ecx+4], eax
005631CE|add     dword ptr [esi], 8
005631D1|xor     eax, eax
005631D3|pop     esi
005631D4|add     esp, 8
005631D7|retn

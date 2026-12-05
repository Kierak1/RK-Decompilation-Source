006B63F0|push    ecx
006B63F1|mov     eax, [esp+4+arg_14]
006B63F5|test    eax, eax
006B63F7|push    ebx
006B63F8|jle     loc_6B6514
006B63FE|mov     ebx, [esp+8+arg_10]
006B6402|test    ebx, ebx
006B6404|jle     loc_6B6514
006B640A|mov     ecx, [esp+8+arg_18]
006B640E|push    ebp
006B640F|mov     ebp, [esp+0Ch+arg_8]
006B6413|lea     eax, ds:0[ebx*4]
006B641A|sub     ebp, eax
006B641C|cdq
006B641D|sub     eax, edx
006B641F|push    esi
006B6420|mov     esi, [esp+10h+arg_4]
006B6424|sar     eax, 1
006B6426|cmp     ecx, 0FFFFFFFFh
006B6429|mov     ecx, [esp+10h+arg_C]
006B642D|push    edi
006B642E|jnz     short loc_6B64A2
006B6430|sub     ecx, eax
006B6432|mov     eax, [esp+14h+arg_0]
006B6436|mov     [esp+14h+var_4], ecx
006B643A|lea     ebx, [ebx+0]
006B6440|test    ebx, ebx
006B6442|jle     short loc_6B648B
006B6444|mov     edi, ebx
006B6446|mov     dl, [eax+2]
006B6449|movzx   cx, byte ptr [eax+3]
006B644E|mov     bl, [eax]
006B6450|and     dl, 0F0h
006B6453|movzx   dx, dl
006B6457|shr     bl, 4
006B645A|and     ecx, 0FFF0h
006B6460|shl     ecx, 4
006B6463|add     eax, 4
006B6466|add     esi, 2
006B6469|or      ecx, edx
006B646B|mov     dl, [eax-3]
006B646E|and     dl, 0F0h
006B6471|or      dl, bl
006B6473|movzx   dx, dl
006B6477|shl     ecx, 4
006B647A|or      ecx, edx
006B647C|dec     edi
006B647D|mov     [esi-2], cx
006B6481|jnz     short loc_6B6446
006B6483|mov     ebx, [esp+14h+arg_10]
006B6487|mov     ecx, [esp+14h+var_4]
006B648B|mov     edx, [esp+14h+arg_14]
006B648F|add     eax, ebp
006B6491|add     esi, ecx
006B6493|dec     edx
006B6494|mov     [esp+14h+arg_14], edx
006B6498|jnz     short loc_6B6440
006B649A|pop     edi
006B649B|pop     esi
006B649C|pop     ebp
006B649D|xor     eax, eax
006B649F|pop     ebx
006B64A0|pop     ecx
006B64A1|retn
006B64A2|sub     ecx, eax
006B64A4|mov     eax, [esp+14h+arg_0]
006B64A8|mov     [esp+14h+var_4], ecx
006B64AC|lea     esp, [esp+0]
006B64B0|test    ebx, ebx
006B64B2|jle     short loc_6B6502
006B64B4|mov     edi, ebx
006B64B6|mov     ecx, [esp+14h+arg_18]
006B64BA|cmp     [eax], ecx
006B64BC|jz      short loc_6B64F5
006B64BE|mov     cl, [eax+2]
006B64C1|movzx   dx, byte ptr [eax+3]
006B64C6|mov     bl, [eax]
006B64C8|and     cl, 0F0h
006B64CB|movzx   cx, cl
006B64CF|shr     bl, 4
006B64D2|and     edx, 0FFF0h
006B64D8|shl     edx, 4
006B64DB|or      edx, ecx
006B64DD|mov     cl, [eax+1]
006B64E0|and     cl, 0F0h
006B64E3|or      cl, bl
006B64E5|mov     ebx, [esp+14h+arg_10]
006B64E9|movzx   cx, cl
006B64ED|shl     edx, 4
006B64F0|or      edx, ecx
006B64F2|mov     [esi], dx
006B64F5|add     eax, 4
006B64F8|add     esi, 2
006B64FB|dec     edi
006B64FC|jnz     short loc_6B64B6
006B64FE|mov     ecx, [esp+14h+var_4]
006B6502|mov     edx, [esp+14h+arg_14]
006B6506|add     eax, ebp
006B6508|add     esi, ecx
006B650A|dec     edx
006B650B|mov     [esp+14h+arg_14], edx
006B650F|jnz     short loc_6B64B0
006B6511|pop     edi
006B6512|pop     esi
006B6513|pop     ebp
006B6514|xor     eax, eax
006B6516|pop     ebx
006B6517|pop     ecx
006B6518|retn

0058EC50|sub     esp, 8
0058EC53|push    esi
0058EC54|mov     esi, eax
0058EC56|test    esi, esi
0058EC58|jz      loc_58ED1C
0058EC5E|mov     eax, [esi+4]
0058EC61|mov     ecx, [eax+4]
0058EC64|lea     ecx, [ecx+esi+4]
0058EC68|test    ecx, ecx
0058EC6A|jz      loc_58ED1C
0058EC70|mov     eax, off_809510; "CVXScriptObj"
0058EC75|mov     edx, [ecx]
0058EC77|push    edi
0058EC78|push    eax
0058EC79|call    dword ptr [edx+4]
0058EC7C|mov     edi, eax
0058EC7E|test    edi, edi
0058EC80|jz      short loc_58ECE9
0058EC82|mov     edx, [edi]
0058EC84|mov     ecx, edi
0058EC86|call    dword ptr [edx+0C4h]
0058EC8C|test    al, al
0058EC8E|jnz     short loc_58ECE9
0058EC90|mov     eax, [esi]
0058EC92|push    ebp
0058EC93|lea     ecx, [esp+14h+var_8]
0058EC97|push    ecx
0058EC98|mov     ecx, esi
0058EC9A|call    dword ptr [eax+40h]
0058EC9D|mov     ecx, [eax+4]
0058ECA0|mov     esi, [ebx+4]
0058ECA3|mov     edx, [esi+28h]
0058ECA6|mov     ebp, [eax]
0058ECA8|sub     edx, ecx
0058ECAA|mov     ecx, [esi+24h]
0058ECAD|sub     ecx, ebp
0058ECAF|mov     eax, edx
0058ECB1|imul    ecx, ecx
0058ECB4|imul    eax, edx
0058ECB7|add     ecx, eax
0058ECB9|call    sub_6019C0
0058ECBE|mov     edx, [esi+3Ch]
0058ECC1|mov     esi, [edx+21Ch]
0058ECC7|mov     ecx, eax
0058ECC9|mov     eax, [edi+2Ch]
0058ECCC|sub     ecx, esi
0058ECCE|test    eax, 100000h
0058ECD3|pop     ebp
0058ECD4|jz      short loc_58ECF1
0058ECD6|cmp     [edi+268h], ecx
0058ECDC|jle     short loc_58ECE9
0058ECDE|mov     eax, [edi+78h]
0058ECE1|mov     cx, [eax+14h]
0058ECE5|or      [ebx+8], cx
0058ECE9|mov     al, 1
0058ECEB|pop     edi
0058ECEC|pop     esi
0058ECED|add     esp, 8
0058ECF0|retn
0058ECF1|mov     edx, [edi+268h]
0058ECF7|mov     eax, 55555556h
0058ECFC|imul    edx
0058ECFE|mov     eax, edx
0058ED00|shr     eax, 1Fh
0058ED03|add     eax, edx
0058ED05|cmp     eax, ecx
0058ED07|mov     al, 1
0058ED09|jle     short loc_58ECEB
0058ED0B|mov     ecx, [edi+78h]
0058ED0E|mov     dx, [ecx+14h]
0058ED12|or      [ebx+0Ah], dx
0058ED16|pop     edi
0058ED17|pop     esi
0058ED18|add     esp, 8
0058ED1B|retn
0058ED1C|mov     al, 1
0058ED1E|pop     esi
0058ED1F|add     esp, 8
0058ED22|retn

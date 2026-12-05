0057C220|mov     eax, [esp+arg_0]
0057C224|mov     ecx, [eax]
0057C226|add     ecx, 0FFFFFFF8h
0057C229|mov     [eax], ecx
0057C22B|mov     edx, [ecx]
0057C22D|movzx   edx, dx
0057C230|mov     edx, dword_895128[edx*4]
0057C237|test    edx, edx
0057C239|push    esi
0057C23A|mov     esi, [ecx+4]
0057C23D|jz      short loc_57C24B
0057C23F|add     edx, esi
0057C241|jz      short loc_57C24B
0057C243|mov     edx, [edx+44h]
0057C246|cmp     edx, 20h ; ' '
0057C249|jge     short loc_57C258
0057C24B|mov     dword ptr [ecx], 0
0057C251|add     dword ptr [eax], 4
0057C254|xor     eax, eax
0057C256|pop     esi
0057C257|retn
0057C258|add     edx, 0FFFFFFE1h
0057C25B|mov     [ecx], edx
0057C25D|add     dword ptr [eax], 4
0057C260|xor     eax, eax
0057C262|pop     esi
0057C263|retn

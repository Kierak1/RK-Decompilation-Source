005E5FC0|mov     eax, large fs:0
005E5FC6|push    0FFFFFFFFh
005E5FC8|push    offset SEH_5E4AC0
005E5FCD|push    eax
005E5FCE|mov     large fs:0, esp
005E5FD5|sub     esp, 90h
005E5FDB|push    ebx
005E5FDC|mov     ebx, [esp+0A0h+arg_0]
005E5FE3|mov     ecx, [ebx+830h]
005E5FE9|push    ebp
005E5FEA|mov     ebp, dword_8F3730
005E5FF0|inc     ecx
005E5FF1|push    esi
005E5FF2|mov     [ebx+830h], ecx
005E5FF8|mov     eax, [ebp+468h]
005E5FFE|push    edi
005E5FFF|xor     edi, edi
005E6001|test    eax, eax
005E6003|jbe     short loc_5E603E
005E6005|xor     edx, edx
005E6007|jmp     short loc_5E6010
005E6009|align 10h
005E6010|mov     ecx, [ebp+470h]
005E6016|mov     esi, [edx+ecx+0Ch]
005E601A|lea     eax, [edx+ecx+0Ch]
005E601E|inc     esi
005E601F|cmp     esi, [edx+ecx+10h]
005E6023|mov     [eax], esi
005E6025|jnz     short loc_5E602D
005E6027|mov     dword ptr [eax], 0
005E602D|mov     eax, [ebp+468h]
005E6033|inc     edi
005E6034|add     edx, 84h
005E603A|cmp     edi, eax
005E603C|jb      short loc_5E6010
005E603E|mov     eax, dword_8F372C
005E6043|mov     eax, [eax+38h]
005E6046|cmp     eax, dword_81D830
005E604C|jz      loc_5E63E3
005E6052|mov     ecx, dword_903A84
005E6058|add     ecx, 4C4h
005E605E|mov     ebp, [ecx]
005E6060|mov     dword_81D830, eax
005E6065|mov     eax, [ecx+4]
005E6068|mov     edx, [ecx+8]
005E606B|imul    eax, 16Ah
005E6071|mov     ecx, [ecx+0Ch]
005E6074|imul    ecx, 16Ah
005E607A|sar     ecx, 8
005E607D|sar     eax, 8
005E6080|mov     esi, eax
005E6082|and     ecx, 0FFFFFFE0h
005E6085|add     ecx, 1A0h
005E608B|and     esi, 0FFFFFFE0h
005E608E|push    24h ; '$'; Size
005E6090|mov     [esp+0B0h+var_8C], ebp
005E6094|mov     [esp+0B0h+var_84], edx
005E6098|mov     [esp+0B0h+var_88], esi
005E609C|mov     [esp+0B0h+var_80], ecx
005E60A0|call    ??2@YAPAXI@Z; operator new(uint)
005E60A5|xor     ecx, ecx
005E60A7|add     esp, 4
005E60AA|cmp     eax, ecx
005E60AC|jz      short loc_5E60D6
005E60AE|mov     edi, eax
005E60B0|mov     dword ptr [eax], offset off_7DDBF8
005E60B6|mov     [eax+4], ecx
005E60B9|mov     [eax+0Ch], ecx
005E60BC|mov     [eax+8], ecx
005E60BF|mov     [eax+10h], cx
005E60C3|mov     [eax+14h], ecx
005E60C6|mov     [eax+18h], ecx
005E60C9|mov     [eax+1Ch], cx
005E60CD|mov     [eax+20h], ecx
005E60D0|mov     [esp+0ACh+var_94], edi
005E60D4|jmp     short loc_5E60DC
005E60D6|mov     [esp+0ACh+var_94], ecx
005E60DA|mov     edi, ecx
005E60DC|mov     eax, [edi]
005E60DE|mov     [esp+0ACh+var_98], eax
005E60E2|mov     eax, [esp+0ACh+var_80]
005E60E6|sub     eax, esi
005E60E8|inc     eax
005E60E9|imul    eax, 0B5h
005E60EF|push    0
005E60F1|cdq
005E60F2|push    1
005E60F4|push    0
005E60F6|and     edx, 0FFh
005E60FC|add     eax, edx
005E60FE|push    5
005E6100|sar     eax, 8
005E6103|push    eax
005E6104|mov     eax, [esp+0C0h+var_98]
005E6108|push    20h ; ' '
005E610A|mov     ecx, edi
005E610C|call    dword ptr [eax+0Ch]
005E610F|mov     ecx, [edi+4]
005E6112|call    sub_6B4800
005E6117|mov     ecx, [ebx+1Ch]
005E611A|lea     eax, [esp+0ACh+var_40]
005E611E|push    eax
005E611F|call    sub_6B6620
005E6124|mov     [esp+0ACh+var_4], 0
005E612F|movsx   ecx, word ptr [ebx+20h]
005E6133|movsx   eax, word ptr [ebx+24h]
005E6137|mov     edx, [esp+0ACh+var_1C]
005E613E|neg     eax
005E6140|neg     ecx
005E6142|add     edx, ecx
005E6144|mov     ecx, [esp+0ACh+var_18]
005E614B|add     ecx, eax
005E614D|mov     eax, ebp
005E614F|mov     [esp+0ACh+var_1C], edx
005E6156|cdq
005E6157|and     edx, 1Fh
005E615A|add     eax, edx
005E615C|mov     ebp, eax
005E615E|mov     eax, [esp+0ACh+var_84]
005E6162|cdq
005E6163|and     edx, 1Fh
005E6166|add     eax, edx
005E6168|sar     ebp, 5
005E616B|sar     eax, 5
005E616E|shl     ebp, 5
005E6171|inc     eax
005E6172|shl     eax, 5
005E6175|cmp     ebp, eax
005E6177|mov     [esp+0ACh+var_18], ecx
005E617E|mov     [esp+0ACh+var_98], ebp
005E6182|mov     [esp+0ACh+var_64], eax
005E6186|jge     loc_5E63A0
005E618C|lea     ecx, [ebp+1Fh]
005E618F|mov     [esp+0ACh+var_9C], ecx
005E6193|jmp     short loc_5E61A0
005E6195|mov     esi, [esp+0ACh+var_88]
005E6199|lea     esp, [esp+0]
005E61A0|mov     ecx, [esp+0ACh+var_80]
005E61A4|mov     edx, [esp+0ACh+var_88]
005E61A8|or      edi, 0FFFFFFFFh
005E61AB|cmp     edx, ecx
005E61AD|mov     [esp+0ACh+var_90], esi
005E61B1|jg      loc_5E6382
005E61B7|cmp     esi, ecx
005E61B9|jz      short loc_5E6213
005E61BB|mov     ecx, esi
005E61BD|mov     eax, ebp
005E61BF|mov     edx, ebx
005E61C1|call    sub_5E5F40
005E61C6|test    al, al
005E61C8|jnz     short loc_5E6203
005E61CA|mov     eax, [esp+0ACh+var_9C]
005E61CE|add     eax, 21h ; '!'
005E61D1|mov     ecx, esi
005E61D3|mov     edx, ebx
005E61D5|call    sub_5E5F40
005E61DA|test    al, al
005E61DC|jnz     short loc_5E6203
005E61DE|lea     ecx, [esi+40h]
005E61E1|mov     eax, ebp
005E61E3|mov     edx, ebx
005E61E5|call    sub_5E5F40
005E61EA|test    al, al
005E61EC|jnz     short loc_5E6203
005E61EE|mov     eax, [esp+0ACh+var_9C]
005E61F2|lea     ecx, [esi+40h]
005E61F5|add     eax, 21h ; '!'
005E61F8|mov     edx, ebx
005E61FA|call    sub_5E5F40
005E61FF|test    al, al
005E6201|jz      short loc_5E6213
005E6203|cmp     edi, 0FFFFFFFFh
005E6206|jnz     loc_5E636B
005E620C|mov     edi, esi
005E620E|jmp     loc_5E636B
005E6213|cmp     edi, 0FFFFFFFFh
005E6216|jz      loc_5E636B
005E621C|mov     edx, [esp+0ACh+var_84]
005E6220|mov     eax, [esp+0ACh+var_9C]
005E6224|cmp     eax, edx
005E6226|jge     short loc_5E622A
005E6228|mov     edx, eax
005E622A|mov     eax, [esp+0ACh+var_8C]
005E622E|cmp     ebp, eax
005E6230|jle     short loc_5E6234
005E6232|mov     eax, ebp
005E6234|mov     ecx, [ebx+8E4h]
005E623A|cmp     ecx, eax
005E623C|mov     [esp+0ACh+var_7C], eax
005E6240|mov     [esp+0ACh+var_74], edx
005E6244|jle     short loc_5E624A
005E6246|mov     [esp+0ACh+var_7C], ecx
005E624A|mov     eax, [ebx+8E8h]
005E6250|cmp     eax, edi
005E6252|jle     short loc_5E6256
005E6254|mov     edi, eax
005E6256|mov     eax, [ebx+8ECh]
005E625C|cmp     eax, edx
005E625E|jge     short loc_5E6264
005E6260|mov     [esp+0ACh+var_74], eax
005E6264|mov     ebx, [ebx+8F0h]
005E626A|cmp     ebx, esi
005E626C|jge     short loc_5E6270
005E626E|mov     esi, ebx
005E6270|mov     edx, dword_8F3768
005E6276|mov     eax, [esp+0ACh+var_7C]
005E627A|mov     ecx, [edx+110h]
005E6280|add     ecx, 834h
005E6286|push    eax
005E6287|mov     eax, edi
005E6289|mov     ebx, edi
005E628B|mov     ebp, esi
005E628D|mov     [esp+0B0h+var_6C], ecx
005E6291|call    sub_524C10
005E6296|imul    edi, 0B5h
005E629C|mov     ecx, [esp+0ACh+var_6C]
005E62A0|sar     edi, 8
005E62A3|sub     edi, eax
005E62A5|mov     eax, [esp+0ACh+var_7C]
005E62A9|mov     [esp+0ACh+var_44], edi
005E62AD|mov     edi, [esp+0ACh+var_74]
005E62B1|mov     [esp+0ACh+var_48], eax
005E62B5|push    edi
005E62B6|mov     eax, ebx
005E62B8|call    sub_524C10
005E62BD|imul    ebx, 0B5h
005E62C3|sar     ebx, 8
005E62C6|sub     ebx, eax
005E62C8|mov     [esp+0ACh+var_60], edi
005E62CC|mov     edi, [esp+0ACh+var_7C]
005E62D0|mov     [esp+0ACh+var_5C], ebx
005E62D4|mov     ebx, [esp+0ACh+var_6C]
005E62D8|push    edi
005E62D9|mov     eax, esi
005E62DB|mov     ecx, ebx
005E62DD|call    sub_524C10
005E62E2|imul    esi, 0B5h
005E62E8|sar     esi, 8
005E62EB|sub     esi, eax
005E62ED|mov     [esp+0ACh+var_6C], edi
005E62F1|mov     edi, esi
005E62F3|mov     esi, [esp+0ACh+var_74]
005E62F7|push    esi
005E62F8|mov     eax, ebp
005E62FA|mov     ecx, ebx
005E62FC|call    sub_524C10
005E6301|imul    ebp, 0B5h
005E6307|sar     ebp, 8
005E630A|sub     ebp, eax
005E630C|mov     eax, ebp
005E630E|cmp     edi, eax
005E6310|mov     [esp+0ACh+var_6C], esi
005E6314|jle     short loc_5E6318
005E6316|mov     eax, edi
005E6318|mov     ecx, [esp+0ACh+var_44]
005E631C|mov     edx, [esp+0ACh+var_5C]
005E6320|cmp     ecx, edx
005E6322|jl      short loc_5E6326
005E6324|mov     ecx, edx
005E6326|mov     edx, [esp+0ACh+var_7C]
005E632A|mov     esi, [esp+0ACh+arg_0]
005E6331|mov     dword ptr [esp+0ACh+var_58], edx
005E6335|mov     [esp+0ACh+var_54], ecx
005E6339|mov     ecx, [esp+0ACh+var_74]
005E633D|lea     edx, [esp+0ACh+var_58]
005E6341|push    edx
005E6342|mov     [esp+0B0h+var_50], ecx
005E6346|mov     [esp+0B0h+var_4C], eax
005E634A|call    sub_5E4AC0
005E634F|lea     eax, [esp+0ACh+var_58]
005E6353|push    eax
005E6354|mov     eax, dword_903A84
005E6359|call    sub_5E94B0
005E635E|mov     ebp, [esp+0ACh+var_98]
005E6362|mov     ebx, esi
005E6364|mov     esi, [esp+0ACh+var_90]
005E6368|or      edi, 0FFFFFFFFh
005E636B|mov     ecx, [esp+0ACh+var_80]
005E636F|add     esi, 20h ; ' '
005E6372|cmp     esi, ecx
005E6374|mov     [esp+0ACh+var_90], esi
005E6378|jle     loc_5E61B9
005E637E|mov     eax, [esp+0ACh+var_64]
005E6382|mov     edx, [esp+0ACh+var_9C]
005E6386|add     ebp, 20h ; ' '
005E6389|add     edx, 20h ; ' '
005E638C|cmp     ebp, eax
005E638E|mov     [esp+0ACh+var_98], ebp
005E6392|mov     [esp+0ACh+var_9C], edx
005E6396|jl      loc_5E6195
005E639C|mov     edi, [esp+0ACh+var_94]
005E63A0|mov     ecx, [edi+4]
005E63A3|call    sub_6B49E0
005E63A8|mov     edx, [edi]
005E63AA|push    1
005E63AC|mov     ecx, edi
005E63AE|call    dword ptr [edx+8]
005E63B1|mov     [esp+0ACh+var_40], offset off_7DE290
005E63B9|mov     [esp+0ACh+var_4], 1
005E63C4|mov     ecx, [esp+0ACh+var_14]
005E63CB|mov     eax, [ecx]
005E63CD|call    dword ptr [eax+34h]
005E63D0|mov     [esp+0ACh+var_4], 0FFFFFFFFh
005E63DB|mov     [esp+0ACh+var_40], offset off_7DDC48
005E63E3|mov     edi, [ebx+18h]
005E63E6|mov     esi, [esp+0ACh+arg_4]
005E63ED|mov     ebp, [edi+4]
005E63F0|mov     eax, esi
005E63F2|call    sub_60AD70
005E63F7|add     ebp, 0C8h
005E63FD|mov     [esi+4], ebp
005E6400|mov     eax, [ebx+18h]
005E6403|push    esi
005E6404|call    sub_60ACE0
005E6409|mov     ecx, [esp+0ACh+var_C]
005E6410|pop     edi
005E6411|pop     esi
005E6412|pop     ebp
005E6413|pop     ebx
005E6414|mov     large fs:0, ecx
005E641B|add     esp, 9Ch
005E6421|retn    8

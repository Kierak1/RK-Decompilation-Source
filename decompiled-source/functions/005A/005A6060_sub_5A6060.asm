005A6060|push    ebx
005A6061|push    ebp
005A6062|mov     ebp, [esp+8+arg_0]
005A6066|movzx   eax, word ptr [ebp+36Ch]
005A606D|mov     eax, dword_895128[eax*4]
005A6074|test    eax, eax
005A6076|push    esi
005A6077|mov     esi, [esp+0Ch+arg_4]
005A607B|mov     ecx, [esi+28h]
005A607E|push    edi
005A607F|mov     [esp+10h+arg_0], eax
005A6083|jz      short loc_5A60FC
005A6085|mov     edi, [eax+28h]
005A6088|mov     edx, [esi+24h]
005A608B|mov     ebx, ecx
005A608D|sub     edi, ebx
005A608F|mov     ebx, [eax+24h]
005A6092|mov     eax, [ebp+28h]
005A6095|sub     eax, ecx
005A6097|mov     ecx, [ebp+24h]
005A609A|sub     ecx, edx
005A609C|sub     ebx, edx
005A609E|imul    ecx, ecx
005A60A1|mov     edx, eax
005A60A3|imul    edx, eax
005A60A6|add     ecx, edx
005A60A8|call    sub_6019C0
005A60AD|mov     ecx, ebx
005A60AF|mov     edx, edi
005A60B1|imul    ecx, ebx
005A60B4|imul    edx, edi
005A60B7|add     ecx, edx
005A60B9|mov     [esp+10h+arg_4], eax
005A60BD|call    sub_6019C0
005A60C2|mov     ecx, [esp+10h+arg_4]
005A60C6|add     ecx, eax
005A60C8|mov     eax, [esi+3Ch]
005A60CB|mov     edx, [eax+21Ch]
005A60D1|mov     eax, [esp+10h+arg_0]
005A60D5|mov     eax, [eax+3Ch]
005A60D8|mov     edi, [eax+21Ch]
005A60DE|mov     eax, [ebp+3Ch]
005A60E1|mov     ebx, [eax+21Ch]
005A60E7|neg     edx
005A60E9|shl     edx, 1
005A60EB|sub     edx, edi
005A60ED|sub     edx, ebx
005A60EF|add     ecx, edx
005A60F1|mov     eax, ecx
005A60F3|cdq
005A60F4|sub     eax, edx
005A60F6|mov     ebx, eax
005A60F8|sar     ebx, 1
005A60FA|jmp     short loc_5A612C
005A60FC|mov     eax, [ebp+28h]
005A60FF|mov     ebx, [esi+24h]
005A6102|sub     eax, ecx
005A6104|mov     ecx, [ebp+24h]
005A6107|sub     ecx, ebx
005A6109|mov     edx, eax
005A610B|imul    ecx, ecx
005A610E|imul    edx, eax
005A6111|add     ecx, edx
005A6113|call    sub_6019C0
005A6118|mov     ebx, eax
005A611A|mov     eax, [ebp+3Ch]
005A611D|sub     ebx, [eax+21Ch]
005A6123|mov     ecx, [esi+3Ch]
005A6126|sub     ebx, [ecx+21Ch]
005A612C|sub     esp, 1Ch
005A612F|mov     ecx, esp
005A6131|mov     [esp+2Ch+arg_4], esp
005A6135|push    0Dh
005A6137|mov     dword ptr [ecx+18h], 0Fh
005A613E|mov     dword ptr [ecx+14h], 0
005A6145|push    offset aTargetFactor; "target_factor"
005A614A|mov     byte ptr [ecx+4], 0
005A614E|call    sub_401B20
005A6153|mov     edi, [esi+3Ch]
005A6156|call    sub_56D270
005A615B|mov     edi, [esp+10h+arg_8]
005A615F|add     eax, ebx
005A6161|mov     [edi], eax
005A6163|mov     edx, [ebp+0]
005A6166|mov     ecx, ebp
005A6168|call    dword ptr [edx+0C8h]
005A616E|test    al, al
005A6170|jnz     short loc_5A61A1
005A6172|mov     eax, [esi]
005A6174|mov     ecx, esi
005A6176|call    dword ptr [eax+0C8h]
005A617C|test    al, al
005A617E|jz      short loc_5A6192
005A6180|mov     eax, [esi+274h]
005A6186|lea     ecx, [eax+eax*4]
005A6189|mov     eax, [edi]
005A618B|shl     ecx, 5
005A618E|add     eax, ecx
005A6190|jmp     short loc_5A619F
005A6192|mov     edx, [esi+274h]
005A6198|mov     eax, [edi]
005A619A|imul    edx, 21h ; '!'
005A619D|add     eax, edx
005A619F|mov     [edi], eax
005A61A1|mov     ax, [esi+8]
005A61A5|cmp     ax, [ebp+364h]
005A61AC|jnz     short loc_5A61B1
005A61AE|add     dword ptr [edi], 0FFFFFF9Ch
005A61B1|cmp     ebx, [ebp+270h]
005A61B7|jge     short loc_5A61BC
005A61B9|add     dword ptr [edi], 28h ; '('
005A61BC|test    dword ptr [esi+2Ch], 20000h
005A61C3|jz      short loc_5A61C8
005A61C5|add     dword ptr [edi], 50h ; 'P'
005A61C8|test    dword ptr [esi+2Ch], 400000h
005A61CF|jz      short loc_5A61FE
005A61D1|mov     eax, [esi]
005A61D3|mov     ecx, esi
005A61D5|call    dword ptr [eax+0C8h]
005A61DB|test    al, al
005A61DD|jnz     short loc_5A61FE
005A61DF|mov     edx, [ebp+0]
005A61E2|mov     ecx, ebp
005A61E4|call    dword ptr [edx+0C8h]
005A61EA|test    al, al
005A61EC|jnz     short loc_5A61FE
005A61EE|mov     ax, [ebp+8]
005A61F2|cmp     [esi+364h], ax
005A61F9|jnz     short loc_5A61FE
005A61FB|add     dword ptr [edi], 0FFFFFF88h
005A61FE|mov     ecx, [ebp+340h]
005A6204|cmp     ecx, 0FFFFFFFFh
005A6207|jz      short loc_5A6248
005A6209|mov     eax, [ebp+18h]
005A620C|mov     eax, [eax+4]
005A620F|sub     eax, ecx
005A6211|cmp     eax, 1F4h
005A6216|jbe     short loc_5A6248
005A6218|mov     ecx, dword_8F3730
005A621E|mov     edx, [ecx+494h]
005A6224|add     ecx, 494h
005A622A|push    0C8h
005A622F|push    0
005A6231|call    dword ptr [edx+14h]
005A6234|mov     ecx, [edi]
005A6236|add     ecx, eax
005A6238|mov     eax, [esp+10h+arg_C]
005A623C|mov     [edi], ecx
005A623E|mov     byte ptr [eax], 0
005A6241|mov     al, 1
005A6243|pop     edi
005A6244|pop     esi
005A6245|pop     ebp
005A6246|pop     ebx
005A6247|retn
005A6248|mov     eax, [ebp+270h]
005A624E|test    eax, eax
005A6250|jz      short loc_5A6256
005A6252|cmp     eax, ebx
005A6254|jg      short loc_5A626E
005A6256|cmp     ebx, [ebp+26Ch]
005A625C|jg      short loc_5A626E
005A625E|mov     ecx, [esp+10h+arg_C]
005A6262|mov     eax, 1
005A6267|mov     [ecx], al
005A6269|pop     edi
005A626A|pop     esi
005A626B|pop     ebp
005A626C|pop     ebx
005A626D|retn
005A626E|mov     ecx, [esp+10h+arg_C]
005A6272|pop     edi
005A6273|pop     esi
005A6274|xor     eax, eax
005A6276|pop     ebp
005A6277|mov     [ecx], al
005A6279|mov     al, 1
005A627B|pop     ebx
005A627C|retn

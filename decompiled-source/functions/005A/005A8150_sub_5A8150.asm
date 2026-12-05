005A8150|push    ebp
005A8151|push    esi
005A8152|mov     esi, eax
005A8154|test    esi, esi
005A8156|jz      loc_5A82AC
005A815C|mov     eax, [esi+4]
005A815F|mov     ecx, [eax+4]
005A8162|lea     ecx, [ecx+esi+4]
005A8166|test    ecx, ecx
005A8168|jz      loc_5A82AC
005A816E|mov     eax, off_809558; "CVXUnit"
005A8173|mov     edx, [ecx]
005A8175|push    eax
005A8176|call    dword ptr [edx+4]
005A8179|mov     ebp, eax
005A817B|test    ebp, ebp
005A817D|jz      loc_5A82AC
005A8183|mov     edx, [ebp+0]
005A8186|mov     ecx, ebp
005A8188|call    dword ptr [edx+0C4h]
005A818E|test    al, al
005A8190|jnz     loc_5A82AC
005A8196|mov     eax, [ebx+8]
005A8199|cmp     ebp, eax
005A819B|jz      loc_5A82AC
005A81A1|mov     eax, [eax+78h]
005A81A4|mov     ecx, [eax+8]
005A81A7|test    dword ptr [ebp+2Ch], 200000h
005A81AE|jz      short loc_5A81D1
005A81B0|mov     eax, 1
005A81B5|shl     eax, cl
005A81B7|movzx   ecx, word ptr [ebp+240h]
005A81BE|test    eax, ecx
005A81C0|jnz     short loc_5A81D1
005A81C2|movzx   edx, word ptr [ebp+242h]
005A81C9|test    eax, edx
005A81CB|jz      loc_5A82AC
005A81D1|mov     eax, [esi+4]
005A81D4|mov     ecx, [eax+4]
005A81D7|lea     ecx, [ecx+esi+4]
005A81DB|test    ecx, ecx
005A81DD|jz      short loc_5A8200
005A81DF|mov     eax, off_809B70; "CSSHero"
005A81E4|mov     edx, [ecx]
005A81E6|push    eax
005A81E7|call    dword ptr [edx+4]
005A81EA|test    eax, eax
005A81EC|jz      short loc_5A8200
005A81EE|mov     ecx, [eax+354h]
005A81F4|shr     ecx, 1Ch
005A81F7|test    cl, 1
005A81FA|jnz     loc_5A82AC
005A8200|mov     edx, [ebp+78h]
005A8203|mov     eax, [edx+8]
005A8206|push    edi
005A8207|mov     edi, [ebx+8]
005A820A|mov     ecx, [edi+78h]
005A820D|mov     dl, [ecx+eax*4+24h]
005A8211|not     dl
005A8213|test    dl, 1
005A8216|jz      short loc_5A8242
005A8218|mov     al, [ebx+16h]
005A821B|test    al, al
005A821D|jz      loc_5A82AB
005A8223|mov     esi, ebp
005A8225|call    sub_57EAC0
005A822A|mov     ecx, [ebx+0Ch]
005A822D|cmp     ecx, 0FFFFFFFFh
005A8230|jz      short loc_5A8236
005A8232|cmp     eax, ecx
005A8234|jge     short loc_5A82AB
005A8236|pop     edi
005A8237|pop     esi
005A8238|mov     [ebx+0Ch], eax
005A823B|mov     [ebx+10h], ebp
005A823E|mov     al, 1
005A8240|pop     ebp
005A8241|retn
005A8242|lea     edi, [ebp+27Ch]
005A8248|mov     esi, offset aEngage; "engage"
005A824D|mov     ecx, edi
005A824F|mov     byte ptr [ebx+15h], 1
005A8253|call    sub_42F730
005A8258|test    al, al
005A825A|jnz     short loc_5A82A7
005A825C|mov     esi, offset aEngageUnitType; "engage_unit_type"
005A8261|mov     ecx, edi
005A8263|call    sub_42F730
005A8268|test    al, al
005A826A|jnz     short loc_5A82A7
005A826C|mov     esi, offset aAttack; "attack"
005A8271|mov     ecx, edi
005A8273|call    sub_42F730
005A8278|test    al, al
005A827A|jz      short loc_5A82AB
005A827C|xor     edx, edx
005A827E|mov     eax, ebp
005A8280|call    sub_57E460
005A8285|test    eax, eax
005A8287|jz      short loc_5A82A7
005A8289|mov     ecx, [eax+4]
005A828C|mov     edx, [ecx+4]
005A828F|lea     ecx, [edx+eax+4]
005A8293|test    ecx, ecx
005A8295|jz      short loc_5A82A7
005A8297|mov     edx, off_8094C8; "CVXCmdPoint"
005A829D|mov     eax, [ecx]
005A829F|push    edx
005A82A0|call    dword ptr [eax+4]
005A82A3|test    eax, eax
005A82A5|jnz     short loc_5A82AB
005A82A7|mov     byte ptr [ebx+14h], 1
005A82AB|pop     edi
005A82AC|pop     esi
005A82AD|mov     al, 1
005A82AF|pop     ebp
005A82B0|retn

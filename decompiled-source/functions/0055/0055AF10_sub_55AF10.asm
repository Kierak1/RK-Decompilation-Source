0055AF10|mov     eax, [esp+arg_0]
0055AF14|push    ebx
0055AF15|mov     ebx, [eax]
0055AF17|add     ebx, 0FFFFFFF8h
0055AF1A|mov     [eax], ebx
0055AF1C|mov     ecx, ebx
0055AF1E|mov     edx, [ecx]
0055AF20|movzx   edx, dx
0055AF23|mov     edx, dword_895128[edx*4]
0055AF2A|test    edx, edx
0055AF2C|push    esi
0055AF2D|mov     esi, [ecx+4]
0055AF30|push    edi
0055AF31|jz      short loc_55AF38
0055AF33|lea     edi, [esi+edx]
0055AF36|jmp     short loc_55AF3A
0055AF38|xor     edi, edi
0055AF3A|mov     edx, dword_903AC8
0055AF40|add     ecx, 0FFFFFFFCh
0055AF43|mov     [eax], ecx
0055AF45|mov     cx, [ecx]
0055AF48|add     edx, 1Ch
0055AF4B|test    cx, cx
0055AF4E|jz      short loc_55AF5B
0055AF50|mov     esi, [edx]
0055AF52|movzx   ecx, cx
0055AF55|sub     esi, ecx
0055AF57|mov     [edx], esi
0055AF59|jmp     short loc_55AF61
0055AF5B|mov     dword ptr [edx], 0
0055AF61|mov     ebx, [eax]
0055AF63|add     ebx, 0FFFFFFFCh
0055AF66|mov     [eax], ebx
0055AF68|mov     ecx, ebx
0055AF6A|mov     ebx, [ecx]
0055AF6C|add     ecx, 0FFFFFFFCh
0055AF6F|mov     [eax], ecx
0055AF71|mov     cx, [ecx]
0055AF74|test    cx, cx
0055AF77|jz      short loc_55AF84
0055AF79|mov     esi, [edx]
0055AF7B|movzx   ecx, cx
0055AF7E|sub     esi, ecx
0055AF80|mov     [edx], esi
0055AF82|jmp     short loc_55AF8A
0055AF84|mov     dword ptr [edx], 0
0055AF8A|mov     esi, [eax]
0055AF8C|add     esi, 0FFFFFFF8h
0055AF8F|mov     [eax], esi
0055AF91|mov     eax, esi
0055AF93|mov     ecx, [eax]
0055AF95|mov     eax, [eax+4]
0055AF98|movzx   edx, cx
0055AF9B|mov     ecx, dword_895128[edx*4]
0055AFA2|test    ecx, ecx
0055AFA4|jz      short loc_55AFB1
0055AFA6|lea     esi, [eax+ecx]
0055AFA9|test    esi, esi
0055AFAB|mov     [esp+0Ch+arg_0], esi
0055AFAF|jnz     short loc_55AFDB
0055AFB1|test    ebx, ebx
0055AFB3|jz      loc_55B08E
0055AFB9|dec     word ptr [ebx+2]
0055AFBD|cmp     word ptr [ebx+2], 0
0055AFC2|ja      loc_55B08E
0055AFC8|call    sub_6B4E90
0055AFCD|mov     edx, [eax]
0055AFCF|push    ebx
0055AFD0|mov     ecx, eax
0055AFD2|call    dword ptr [edx+0Ch]
0055AFD5|pop     edi
0055AFD6|pop     esi
0055AFD7|xor     eax, eax
0055AFD9|pop     ebx
0055AFDA|retn
0055AFDB|test    edi, edi
0055AFDD|jz      loc_55B065
0055AFE3|mov     al, byte_9141D0
0055AFE8|test    al, al
0055AFEA|jnz     short loc_55B065
0055AFEC|mov     edx, [esi]
0055AFEE|push    ebp
0055AFEF|mov     ecx, esi
0055AFF1|call    dword ptr [edx+20h]
0055AFF4|mov     eax, [esi]
0055AFF6|mov     ecx, esi
0055AFF8|call    dword ptr [eax+24h]
0055AFFB|mov     ebp, [eax+14h]
0055AFFE|lea     edi, [eax+8]
0055B001|mov     eax, [edi+10h]
0055B004|add     eax, [edi+0Ch]
0055B007|cmp     edi, edi
0055B009|jnz     short loc_55B00F
0055B00B|cmp     ebp, eax
0055B00D|jz      short loc_55B064
0055B00F|mov     eax, ebp
0055B011|shr     eax, 3
0055B014|lea     ecx, ds:0[eax*8]
0055B01B|mov     edx, ecx
0055B01D|mov     ecx, ebp
0055B01F|sub     ecx, edx
0055B021|mov     edx, [edi+8]
0055B024|cmp     edx, eax
0055B026|ja      short loc_55B02A
0055B028|sub     eax, edx
0055B02A|mov     edx, [edi+4]
0055B02D|mov     eax, [edx+eax*4]
0055B030|movzx   ecx, word ptr [eax+ecx*2]
0055B034|mov     esi, dword_895128[ecx*4]
0055B03B|test    esi, esi
0055B03D|jz      short loc_55B05D
0055B03F|push    esi
0055B040|push    2
0055B042|push    esi
0055B043|lea     ecx, [ebx+4]
0055B046|call    sub_57DB50
0055B04B|add     esp, 0Ch
0055B04E|test    eax, eax
0055B050|jz      short loc_55B05D
0055B052|mov     edx, [esi]
0055B054|push    eax
0055B055|mov     ecx, esi
0055B057|call    dword ptr [edx+0F0h]
0055B05D|mov     esi, [esp+10h+arg_0]
0055B061|inc     ebp
0055B062|jmp     short loc_55B001
0055B064|pop     ebp
0055B065|test    ebx, ebx
0055B067|jz      short loc_55B081
0055B069|dec     word ptr [ebx+2]
0055B06D|cmp     word ptr [ebx+2], 0
0055B072|ja      short loc_55B081
0055B074|call    sub_6B4E90
0055B079|mov     edx, [eax]
0055B07B|mov     ecx, eax
0055B07D|push    ebx
0055B07E|call    dword ptr [edx+0Ch]
0055B081|dec     dword ptr [esi+48h]
0055B084|jnz     short loc_55B08E
0055B086|mov     eax, [esi]
0055B088|mov     ecx, esi
0055B08A|push    1
0055B08C|call    dword ptr [eax]
0055B08E|pop     edi
0055B08F|pop     esi
0055B090|xor     eax, eax
0055B092|pop     ebx
0055B093|retn

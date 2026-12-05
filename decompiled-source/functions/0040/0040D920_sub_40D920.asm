0040D920|mov     eax, [esi+4]
0040D923|sub     esp, 0Ch
0040D926|push    ebx
0040D927|push    edi
0040D928|mov     edi, [esi+8]
0040D92B|lea     ebx, [esi+1Ch]
0040D92E|push    ebx
0040D92F|push    edi
0040D930|push    eax
0040D931|lea     eax, [esp+20h+var_8]
0040D935|call    sub_415EF0
0040D93A|mov     eax, [eax]
0040D93C|add     esp, 0Ch
0040D93F|cmp     eax, edi
0040D941|jz      short loc_40D95B
0040D943|push    ebx
0040D944|push    eax
0040D945|lea     ecx, [eax+8]
0040D948|push    edi
0040D949|push    ecx
0040D94A|lea     eax, [esp+24h+var_C]
0040D94E|push    eax
0040D94F|call    sub_415F30
0040D954|mov     eax, [esp+28h+var_C]
0040D958|add     esp, 14h
0040D95B|mov     ecx, [esp+14h+var_4]
0040D95F|mov     edi, [esi+4]
0040D962|mov     edx, [esp+14h+var_8]
0040D966|push    ecx
0040D967|mov     ecx, eax
0040D969|sub     ecx, edi
0040D96B|push    edx
0040D96C|sar     ecx, 3
0040D96F|mov     edx, esi
0040D971|call    sub_52E950
0040D976|mov     ecx, [esi+4]
0040D979|test    ecx, ecx
0040D97B|jz      short loc_40D9A1
0040D97D|mov     eax, [esi+8]
0040D980|sub     eax, ecx
0040D982|sar     eax, 3
0040D985|test    eax, eax
0040D987|jz      short loc_40D9A1
0040D989|mov     edx, [ecx]
0040D98B|mov     eax, [esp+14h+arg_0]
0040D98F|mov     [eax], edx
0040D991|mov     ecx, [ecx+4]
0040D994|pop     edi
0040D995|mov     [eax+4], ecx
0040D998|mov     al, 1
0040D99A|pop     ebx
0040D99B|add     esp, 0Ch
0040D99E|retn    4
0040D9A1|mov     eax, [esi+20h]
0040D9A4|cmp     [esi+14h], eax
0040D9A7|push    ebp
0040D9A8|jge     loc_40DA2F
0040D9AE|mov     ebx, dword_8F3768
0040D9B4|mov     eax, [esi+20h]
0040D9B7|cmp     [esi+10h], eax
0040D9BA|jge     short loc_40DA1A
0040D9BC|mov     ebp, [esi+14h]
0040D9BF|nop
0040D9C0|mov     edi, [esi+10h]
0040D9C3|mov     eax, edi
0040D9C5|shl     eax, 4
0040D9C8|lea     ecx, [eax+8]
0040D9CB|mov     edx, ebp
0040D9CD|shl     edx, 4
0040D9D0|lea     eax, [edx+8]
0040D9D3|shr     eax, 4
0040D9D6|imul    eax, [ebx+54h]
0040D9DA|mov     edx, ecx
0040D9DC|shr     edx, 9
0040D9DF|add     eax, edx
0040D9E1|mov     edx, [ebx+44h]
0040D9E4|lea     eax, [edx+eax*4]
0040D9E7|mov     eax, [eax]
0040D9E9|shr     ecx, 4
0040D9EC|and     ecx, 1Fh
0040D9EF|shr     eax, cl
0040D9F1|not     al
0040D9F3|test    al, 1
0040D9F5|jz      short loc_40DA0B
0040D9F7|mov     ecx, [esi+20h]
0040D9FA|mov     edx, [esi+1Ch]
0040D9FD|imul    ecx, ebp
0040DA00|add     ecx, edi
0040DA02|cmp     word ptr [edx+ecx*4+2], 0FFFFh
0040DA09|jz      short loc_40DA3A
0040DA0B|add     edi, 4
0040DA0E|mov     [esi+10h], edi
0040DA11|mov     ecx, [esi+20h]
0040DA14|mov     eax, edi
0040DA16|cmp     eax, ecx
0040DA18|jl      short loc_40D9C0
0040DA1A|mov     ecx, [esi+14h]
0040DA1D|add     ecx, 4
0040DA20|mov     dword ptr [esi+10h], 3
0040DA27|mov     [esi+14h], ecx
0040DA2A|cmp     ecx, [esi+20h]
0040DA2D|jl      short loc_40D9B4
0040DA2F|pop     ebp
0040DA30|pop     edi
0040DA31|xor     al, al
0040DA33|pop     ebx
0040DA34|add     esp, 0Ch
0040DA37|retn    4
0040DA3A|mov     eax, [esi+14h]
0040DA3D|mov     ecx, [esp+18h+arg_0]
0040DA41|mov     edx, [esi+10h]
0040DA44|pop     ebp
0040DA45|pop     edi
0040DA46|mov     [ecx+4], eax
0040DA49|mov     [ecx], edx
0040DA4B|mov     al, 1
0040DA4D|pop     ebx
0040DA4E|add     esp, 0Ch
0040DA51|retn    4

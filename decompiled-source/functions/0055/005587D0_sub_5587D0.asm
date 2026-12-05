005587D0|sub     esp, 0Ch
005587D3|mov     eax, [esp+0Ch+arg_0]
005587D7|push    ebx
005587D8|push    esi
005587D9|mov     esi, [eax]
005587DB|add     esi, 0FFFFFFF8h
005587DE|mov     [eax], esi
005587E0|mov     ecx, esi
005587E2|mov     edx, [ecx]
005587E4|mov     esi, dword_903AC8
005587EA|mov     [esp+14h+var_8], edx
005587EE|mov     edx, [ecx+4]
005587F1|add     ecx, 0FFFFFFFCh
005587F4|mov     [eax], ecx
005587F6|mov     cx, [ecx]
005587F9|add     esi, 1Ch
005587FC|test    cx, cx
005587FF|push    edi
00558800|mov     [esp+18h+var_4], edx
00558804|jz      short loc_558811
00558806|mov     edx, [esi]
00558808|movzx   ecx, cx
0055880B|sub     edx, ecx
0055880D|mov     [esi], edx
0055880F|jmp     short loc_558817
00558811|mov     dword ptr [esi], 0
00558817|mov     edi, [eax]
00558819|add     edi, 0FFFFFFFCh
0055881C|mov     [eax], edi
0055881E|mov     ecx, edi
00558820|mov     edi, [ecx]
00558822|dec     ecx
00558823|mov     [eax], ecx
00558825|mov     dl, [ecx]
00558827|add     ecx, 0FFFFFFFCh
0055882A|mov     [eax], ecx
0055882C|mov     cx, [ecx]
0055882F|test    cx, cx
00558832|mov     [esp+18h+var_C], edi
00558836|mov     byte ptr [esp+18h+arg_0], dl
0055883A|jz      short loc_558847
0055883C|mov     edx, [esi]
0055883E|movzx   ecx, cx
00558841|sub     edx, ecx
00558843|mov     [esi], edx
00558845|jmp     short loc_55884D
00558847|mov     dword ptr [esi], 0
0055884D|mov     esi, [eax]
0055884F|add     esi, 0FFFFFFF8h
00558852|mov     [eax], esi
00558854|mov     eax, esi
00558856|mov     ecx, [eax]
00558858|mov     eax, [eax+4]
0055885B|movzx   edx, cx
0055885E|mov     ecx, dword_895128[edx*4]
00558865|test    ecx, ecx
00558867|jz      short loc_558870
00558869|lea     ebx, [eax+ecx]
0055886C|test    ebx, ebx
0055886E|jnz     short loc_55889D
00558870|test    edi, edi
00558872|jz      loc_558964
00558878|dec     word ptr [edi+2]
0055887C|cmp     word ptr [edi+2], 0
00558881|ja      loc_558964
00558887|call    sub_6B4E90
0055888C|mov     edx, [eax]
0055888E|push    edi
0055888F|mov     ecx, eax
00558891|call    dword ptr [edx+0Ch]
00558894|pop     edi
00558895|pop     esi
00558896|xor     eax, eax
00558898|pop     ebx
00558899|add     esp, 0Ch
0055889C|retn
0055889D|mov     al, byte_9141D0
005588A2|test    al, al
005588A4|jnz     loc_55893B
005588AA|mov     eax, [ebx]
005588AC|push    ebp
005588AD|mov     ecx, ebx
005588AF|call    dword ptr [eax+20h]
005588B2|mov     edx, [ebx]
005588B4|mov     ecx, ebx
005588B6|call    dword ptr [edx+24h]
005588B9|mov     ebp, [eax+14h]
005588BC|lea     edi, [eax+8]
005588BF|nop
005588C0|mov     eax, [edi+10h]
005588C3|add     eax, [edi+0Ch]
005588C6|cmp     edi, edi
005588C8|jnz     short loc_5588CE
005588CA|cmp     ebp, eax
005588CC|jz      short loc_558936
005588CE|mov     eax, ebp
005588D0|shr     eax, 3
005588D3|lea     ecx, ds:0[eax*8]
005588DA|mov     edx, ecx
005588DC|mov     ecx, ebp
005588DE|sub     ecx, edx
005588E0|mov     edx, [edi+8]
005588E3|cmp     edx, eax
005588E5|ja      short loc_5588E9
005588E7|sub     eax, edx
005588E9|mov     edx, [edi+4]
005588EC|mov     eax, [edx+eax*4]
005588EF|movzx   ecx, word ptr [eax+ecx*2]
005588F3|mov     esi, dword_895128[ecx*4]
005588FA|test    esi, esi
005588FC|jz      short loc_558933
005588FE|mov     edx, [esp+1Ch+var_4]
00558902|mov     eax, [esp+1Ch+var_8]
00558906|mov     ecx, [esp+1Ch+var_C]
0055890A|push    edx
0055890B|push    eax
0055890C|push    1
0055890E|push    esi
0055890F|add     ecx, 4
00558912|call    sub_57DB50
00558917|add     esp, 10h
0055891A|test    eax, eax
0055891C|jz      short loc_558933
0055891E|mov     cl, byte ptr [esp+1Ch+arg_0]
00558922|mov     edx, [esi]
00558924|test    cl, cl
00558926|setnz   cl
00558929|push    ecx
0055892A|push    eax
0055892B|mov     ecx, esi
0055892D|call    dword ptr [edx+0ECh]
00558933|inc     ebp
00558934|jmp     short loc_5588C0
00558936|mov     edi, [esp+1Ch+var_C]
0055893A|pop     ebp
0055893B|test    edi, edi
0055893D|jz      short loc_558957
0055893F|dec     word ptr [edi+2]
00558943|cmp     word ptr [edi+2], 0
00558948|ja      short loc_558957
0055894A|call    sub_6B4E90
0055894F|mov     edx, [eax]
00558951|push    edi
00558952|mov     ecx, eax
00558954|call    dword ptr [edx+0Ch]
00558957|dec     dword ptr [ebx+48h]
0055895A|jnz     short loc_558964
0055895C|mov     eax, [ebx]
0055895E|push    1
00558960|mov     ecx, ebx
00558962|call    dword ptr [eax]
00558964|pop     edi
00558965|pop     esi
00558966|xor     eax, eax
00558968|pop     ebx
00558969|add     esp, 0Ch
0055896C|retn

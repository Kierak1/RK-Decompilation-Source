00764830|sub     esp, 0Ch
00764833|push    ebx
00764834|push    ebp
00764835|push    esi
00764836|push    edi
00764837|push    74h ; 't'; Size
00764839|push    1; Count
0076483B|call    _calloc
00764840|mov     ecx, [esp+24h+arg_4]
00764844|mov     esi, eax
00764846|mov     eax, [esp+24h+arg_0]
0076484A|mov     ebp, [eax+64h]
0076484D|mov     eax, [esp+24h+arg_8]
00764851|mov     [esi], eax
00764853|mov     edx, [ecx+0Ch]
00764856|mov     [esi+4], edx
00764859|mov     ecx, [eax+0Ch]
0076485C|mov     [esi+8], ecx
0076485F|mov     edx, [ebp+2Ch]
00764862|mov     [esi+10h], edx
00764865|mov     eax, [eax+10h]
00764868|mov     edx, [ebp+2Ch]
0076486B|lea     ecx, ds:0[eax*8]
00764872|sub     ecx, eax
00764874|lea     eax, [edx+ecx*4]
00764877|mov     [esi+14h], eax
0076487A|mov     ebx, [eax]
0076487C|mov     eax, [esi+8]
0076487F|xor     edi, edi
00764881|push    4; Size
00764883|push    eax; Count
00764884|mov     [esp+2Ch+var_C], edi
00764888|mov     [esp+2Ch+var_8], edi
0076488C|mov     [esp+2Ch+arg_4], ebx
00764890|call    _calloc
00764895|mov     [esi+18h], eax
00764898|mov     eax, [esi+8]
0076489B|add     esp, 10h
0076489E|test    eax, eax
007648A0|jle     loc_76494E
007648A6|mov     ecx, [esp+1Ch+arg_8]
007648AA|add     ecx, 14h
007648AD|mov     [esp+1Ch+arg_0], ecx
007648B1|mov     edx, [esp+1Ch+arg_0]
007648B5|mov     eax, [edx]
007648B7|push    eax
007648B8|call    sub_766DE0
007648BD|mov     ebx, eax
007648BF|add     esp, 4
007648C2|test    ebx, ebx
007648C4|mov     [esp+1Ch+var_4], ebx
007648C8|jz      short loc_764933
007648CA|cmp     ebx, [esp+1Ch+var_8]
007648CE|jle     short loc_7648D4
007648D0|mov     [esp+1Ch+var_8], ebx
007648D4|push    4; Size
007648D6|push    ebx; Count
007648D7|call    _calloc
007648DC|mov     ecx, [esi+18h]
007648DF|mov     [ecx+edi*4], eax
007648E2|add     esp, 8
007648E5|xor     ecx, ecx
007648E7|test    ebx, ebx
007648E9|jle     short loc_764933
007648EB|mov     edx, [esp+1Ch+arg_8]
007648EF|mov     eax, [esp+1Ch+var_C]
007648F3|lea     edx, [edx+eax*4+114h]
007648FA|mov     ebx, [esp+1Ch+arg_0]
007648FE|mov     eax, 1
00764903|shl     eax, cl
00764905|test    [ebx], eax
00764907|jz      short loc_76492A
00764909|mov     eax, [edx]
0076490B|lea     ebx, ds:0[eax*8]
00764912|sub     ebx, eax
00764914|mov     eax, [ebp+2Ch]
00764917|lea     eax, [eax+ebx*4]
0076491A|mov     ebx, [esi+18h]
0076491D|mov     ebx, [ebx+edi*4]
00764920|mov     [ebx+ecx*4], eax
00764923|inc     [esp+1Ch+var_C]
00764927|add     edx, 4
0076492A|mov     eax, [esp+1Ch+var_4]
0076492E|inc     ecx
0076492F|cmp     ecx, eax
00764931|jl      short loc_7648FA
00764933|mov     ecx, [esp+1Ch+arg_0]
00764937|mov     eax, [esi+8]
0076493A|inc     edi
0076493B|add     ecx, 4
0076493E|cmp     edi, eax
00764940|mov     [esp+1Ch+arg_0], ecx
00764944|jl      loc_7648B1
0076494A|mov     ebx, [esp+1Ch+arg_4]
0076494E|fild    dword ptr [esi+8]
00764951|fild    [esp+1Ch+arg_4]
00764955|call    __CIpow
0076495A|fadd    ds:dbl_7E42B0
00764960|sub     esp, 8
00764963|fstp    [esp+24h+X]; X
00764966|call    _floor
0076496B|call    __ftol
00764970|mov     ecx, [esp+24h+var_8]
00764974|lea     edx, ds:0[eax*4]
0076497B|push    edx; Size
0076497C|mov     [esi+1Ch], eax
0076497F|mov     [esi+0Ch], ecx
00764982|call    _malloc
00764987|mov     [esi+20h], eax
0076498A|mov     eax, [esi+1Ch]
0076498D|add     esp, 0Ch
00764990|xor     ebp, ebp
00764992|test    eax, eax
00764994|jle     short loc_7649F9
00764996|cdq
00764997|idiv    dword ptr [esi+8]
0076499A|mov     [esp+1Ch+arg_0], ebp
0076499E|mov     edi, eax
007649A0|lea     eax, ds:0[ebx*4]
007649A7|push    eax; Size
007649A8|call    _malloc
007649AD|mov     ecx, [esi+20h]
007649B0|mov     [ecx+ebp*4], eax
007649B3|add     esp, 4
007649B6|xor     ecx, ecx
007649B8|test    ebx, ebx
007649BA|jle     short loc_7649F1
007649BC|mov     eax, [esp+1Ch+arg_0]
007649C0|cdq
007649C1|idiv    edi
007649C3|mov     ebx, eax
007649C5|mov     eax, [esp+1Ch+arg_0]
007649C9|mov     edx, ebx
007649CB|imul    edx, edi
007649CE|sub     eax, edx
007649D0|mov     [esp+1Ch+arg_0], eax
007649D4|mov     eax, edi
007649D6|cdq
007649D7|idiv    dword ptr [esi+8]
007649DA|inc     ecx
007649DB|mov     edi, eax
007649DD|mov     eax, [esi+20h]
007649E0|mov     edx, [eax+ebp*4]
007649E3|mov     eax, [esp+1Ch+arg_4]
007649E7|cmp     ecx, eax
007649E9|mov     [edx+ecx*4-4], ebx
007649ED|jl      short loc_7649BC
007649EF|mov     ebx, eax
007649F1|mov     eax, [esi+1Ch]
007649F4|inc     ebp
007649F5|cmp     ebp, eax
007649F7|jl      short loc_764996
007649F9|mov     ecx, [esp+1Ch+arg_8]
007649FD|mov     edx, [ecx]
007649FF|mov     eax, [ecx+4]
00764A02|sub     eax, edx
00764A04|cdq
00764A05|idiv    dword ptr [ecx+8]
00764A08|lea     edi, [esi+30h]
00764A0B|mov     ebp, 10h
00764A10|mov     ebx, eax
00764A12|mov     ecx, ebx
00764A14|mov     eax, ecx
00764A16|cdq
00764A17|and     edx, 0Fh
00764A1A|add     eax, edx
00764A1C|sar     eax, 4
00764A1F|mov     [edi], eax
00764A21|add     ecx, ebx
00764A23|add     edi, 4
00764A26|dec     ebp
00764A27|jnz     short loc_764A14
00764A29|pop     edi
00764A2A|mov     dword ptr [esi+70h], offset unk_98967F
00764A31|mov     eax, esi
00764A33|pop     esi
00764A34|pop     ebp
00764A35|pop     ebx
00764A36|add     esp, 0Ch
00764A39|retn

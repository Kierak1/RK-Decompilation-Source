00558F30|sub     esp, 10h
00558F33|mov     eax, [esp+10h+arg_0]
00558F37|push    ebx
00558F38|push    esi
00558F39|mov     esi, [eax]
00558F3B|add     esi, 0FFFFFFF8h
00558F3E|mov     [eax], esi
00558F40|mov     ecx, esi
00558F42|mov     edx, [ecx]
00558F44|mov     esi, dword_903AC8
00558F4A|mov     [esp+18h+var_10], edx
00558F4E|mov     edx, [ecx+4]
00558F51|add     ecx, 0FFFFFFFCh
00558F54|mov     [eax], ecx
00558F56|mov     cx, [ecx]
00558F59|add     esi, 1Ch
00558F5C|test    cx, cx
00558F5F|push    edi
00558F60|mov     [esp+1Ch+var_C], edx
00558F64|jz      short loc_558F71
00558F66|mov     edx, [esi]
00558F68|movzx   ecx, cx
00558F6B|sub     edx, ecx
00558F6D|mov     [esi], edx
00558F6F|jmp     short loc_558F77
00558F71|mov     dword ptr [esi], 0
00558F77|mov     edi, [eax]
00558F79|add     edi, 0FFFFFFFCh
00558F7C|mov     [eax], edi
00558F7E|mov     ecx, edi
00558F80|mov     ebx, [ecx]
00558F82|dec     ecx
00558F83|mov     [eax], ecx
00558F85|mov     dl, [ecx]
00558F87|add     ecx, 0FFFFFFFCh
00558F8A|mov     [eax], ecx
00558F8C|mov     cx, [ecx]
00558F8F|test    cx, cx
00558F92|mov     byte ptr [esp+1Ch+arg_0], dl
00558F96|jz      short loc_558FA3
00558F98|mov     edx, [esi]
00558F9A|movzx   ecx, cx
00558F9D|sub     edx, ecx
00558F9F|mov     [esi], edx
00558FA1|jmp     short loc_558FA9
00558FA3|mov     dword ptr [esi], 0
00558FA9|mov     esi, [eax]
00558FAB|add     esi, 0FFFFFFF8h
00558FAE|mov     [eax], esi
00558FB0|mov     eax, esi
00558FB2|mov     ecx, [eax]
00558FB4|mov     eax, [eax+4]
00558FB7|movzx   edx, cx
00558FBA|mov     ecx, dword_895128[edx*4]
00558FC1|test    ecx, ecx
00558FC3|jz      loc_5590F9
00558FC9|lea     esi, [eax+ecx]
00558FCC|test    esi, esi
00558FCE|jz      loc_5590F9
00558FD4|movzx   eax, word ptr [esp+1Ch+var_10]
00558FD9|mov     ecx, dword_895128[eax*4]
00558FE0|test    ecx, ecx
00558FE2|jnz     short loc_55901A
00558FE4|test    ebx, ebx
00558FE6|jz      short loc_559000
00558FE8|dec     word ptr [ebx+2]
00558FEC|cmp     word ptr [ebx+2], 0
00558FF1|ja      short loc_559000
00558FF3|call    sub_6B4E90
00558FF8|mov     edx, [eax]
00558FFA|push    ebx
00558FFB|mov     ecx, eax
00558FFD|call    dword ptr [edx+0Ch]
00559000|dec     dword ptr [esi+48h]
00559003|jnz     loc_559115
00559009|mov     eax, [esi]
0055900B|push    1
0055900D|mov     ecx, esi
0055900F|call    dword ptr [eax]
00559011|pop     edi
00559012|pop     esi
00559013|xor     eax, eax
00559015|pop     ebx
00559016|add     esp, 10h
00559019|retn
0055901A|mov     al, byte_9141D0
0055901F|test    al, al
00559021|jnz     loc_5590F9
00559027|mov     edx, [esi]
00559029|push    ebp; ArgList
0055902A|mov     ecx, esi
0055902C|call    dword ptr [edx+20h]
0055902F|mov     eax, [esi]
00559031|mov     ecx, esi
00559033|call    dword ptr [eax+24h]
00559036|mov     ecx, [eax+14h]
00559039|lea     ebp, [eax+8]
0055903C|mov     eax, [ebp+0Ch]
0055903F|add     eax, [ebp+10h]
00559042|cmp     ebp, ebp
00559044|mov     [esp+20h+var_4], ecx
00559048|jnz     short loc_559052
0055904A|cmp     ecx, eax
0055904C|jz      loc_5590F8
00559052|mov     eax, ecx
00559054|shr     eax, 3
00559057|lea     edx, ds:0[eax*8]
0055905E|sub     ecx, edx
00559060|mov     edx, [ebp+8]
00559063|cmp     edx, eax
00559065|ja      short loc_559069
00559067|sub     eax, edx
00559069|mov     edx, [ebp+4]
0055906C|mov     eax, [edx+eax*4]
0055906F|movzx   ecx, word ptr [eax+ecx*2]
00559073|mov     esi, dword_895128[ecx*4]
0055907A|test    esi, esi
0055907C|jz      short loc_5590EE
0055907E|mov     edx, [esp+20h+var_C]
00559082|mov     eax, [esp+20h+var_10]
00559086|push    edx
00559087|push    eax
00559088|push    2
0055908A|lea     edi, [ebx+4]
0055908D|push    esi
0055908E|mov     ecx, edi
00559090|call    sub_57DB50
00559095|add     esp, 10h
00559098|test    eax, eax
0055909A|jz      short loc_5590B8
0055909C|mov     cl, byte ptr [esp+20h+arg_0]
005590A0|mov     edx, [esi]
005590A2|test    cl, cl
005590A4|setnz   cl
005590A7|push    ecx
005590A8|push    eax
005590A9|mov     ecx, esi
005590AB|call    dword ptr [edx+0ECh]
005590B1|mov     ecx, [esp+20h+var_4]
005590B5|inc     ecx
005590B6|jmp     short loc_55903C
005590B8|call    NetConsole_Get
005590BD|mov     cl, [eax+40A3h]
005590C3|test    cl, cl
005590C5|jz      short loc_5590EE
005590C7|push    offset asc_7B7EDC; "\r\n "
005590CC|call    NetConsole_Get
005590D1|call    sub_404060
005590D6|add     esp, 4
005590D9|push    edi; ArgList
005590DA|push    offset aQueryAddcomman_1; "Query::AddCommandObject - Command %s no"...
005590DF|call    NetConsole_Get
005590E4|mov     edi, eax
005590E6|call    NetConsole_Printf
005590EB|add     esp, 8
005590EE|mov     ecx, [esp+20h+var_4]
005590F2|inc     ecx
005590F3|jmp     loc_55903C
005590F8|pop     ebp
005590F9|test    ebx, ebx
005590FB|jz      short loc_559115
005590FD|dec     word ptr [ebx+2]
00559101|cmp     word ptr [ebx+2], 0
00559106|ja      short loc_559115
00559108|call    sub_6B4E90
0055910D|mov     edx, [eax]
0055910F|mov     ecx, eax
00559111|push    ebx
00559112|call    dword ptr [edx+0Ch]
00559115|pop     edi
00559116|pop     esi
00559117|xor     eax, eax
00559119|pop     ebx
0055911A|add     esp, 10h
0055911D|retn

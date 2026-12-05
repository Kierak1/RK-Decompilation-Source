005904D0|mov     eax, large fs:0
005904D6|mov     ecx, dword_903AC8
005904DC|push    0FFFFFFFFh
005904DE|push    offset SEH_7293C0
005904E3|push    eax
005904E4|mov     large fs:0, esp
005904EB|sub     esp, 20h
005904EE|push    ebx
005904EF|push    ebp
005904F0|mov     ebp, [esp+34h+arg_0]
005904F4|mov     edx, [ebp+0]
005904F7|add     edx, 0FFFFFFFCh
005904FA|mov     eax, edx
005904FC|mov     [ebp+0], edx
005904FF|mov     ax, [eax]
00590502|xor     ebx, ebx
00590504|cmp     ax, bx
00590507|push    edi
00590508|jz      short loc_590517
0059050A|mov     edx, [ecx+1Ch]
0059050D|movzx   eax, ax
00590510|sub     edx, eax
00590512|mov     [ecx+1Ch], edx
00590515|jmp     short loc_59051A
00590517|mov     [ecx+1Ch], ebx
0059051A|mov     edi, [ebp+0]
0059051D|add     edi, 0FFFFFFFCh
00590520|mov     [ebp+0], edi
00590523|mov     eax, edi
00590525|mov     edx, [eax]
00590527|mov     [esp+38h+arg_0], edx
0059052B|lea     edx, [eax-8]
0059052E|mov     [ebp+0], edx
00590531|mov     eax, [edx]
00590533|mov     ecx, [edx+4]
00590536|movzx   eax, ax
00590539|mov     eax, dword_895128[eax*4]
00590540|cmp     eax, ebx
00590542|jz      short loc_59054B
00590544|lea     edi, [ecx+eax]
00590547|cmp     edi, ebx
00590549|jnz     short loc_590552
0059054B|mov     [edx], ebx
0059054D|jmp     loc_5906D5
00590552|cmp     [edi+0A0h], ebx
00590558|push    esi; ArgList
00590559|jbe     short loc_59058B
0059055B|mov     ecx, [edi+9Ch]
00590561|lea     eax, [edi+90h]
00590567|mov     esi, eax
00590569|mov     eax, ecx
0059056B|shr     eax, 2
0059056E|lea     ebx, ds:0[eax*4]
00590575|sub     ecx, ebx
00590577|mov     ebx, ecx
00590579|mov     ecx, [esi+8]
0059057C|cmp     ecx, eax
0059057E|ja      short loc_590582
00590580|sub     eax, ecx
00590582|mov     ecx, [esi+4]
00590585|mov     eax, [ecx+eax*4]
00590588|mov     ebx, [eax+ebx*4]
0059058B|mov     al, [ebx+80h]
00590591|test    al, al
00590593|jz      short loc_5905A0
00590595|mov     dword ptr [edx], 0
0059059B|jmp     loc_5906D4
005905A0|mov     eax, dword_903AD4
005905A5|test    eax, eax
005905A7|jz      short loc_5905F5
005905A9|mov     ecx, [eax+4]
005905AC|mov     edx, [ecx+4]
005905AF|lea     ecx, [edx+eax+4]
005905B3|test    ecx, ecx
005905B5|jz      short loc_5905F5
005905B7|mov     edx, off_809510; "CVXScriptObj"
005905BD|mov     eax, [ecx]
005905BF|push    edx
005905C0|call    dword ptr [eax+4]
005905C3|mov     esi, eax
005905C5|test    esi, esi
005905C7|jz      short loc_5905F5
005905C9|xor     edx, edx
005905CB|call    sub_57E460
005905D0|test    eax, eax
005905D2|jz      short loc_5905F5
005905D4|xor     edx, edx
005905D6|mov     eax, esi
005905D8|call    sub_57E460
005905DD|mov     cl, [eax+80h]
005905E3|test    cl, cl
005905E5|jz      short loc_5905F5
005905E7|mov     eax, [ebp+0]
005905EA|mov     dword ptr [eax], 0
005905F0|jmp     loc_5906D4
005905F5|mov     ecx, [esp+3Ch+arg_0]
005905F9|add     ecx, 4
005905FC|push    ecx
005905FD|lea     ecx, [esp+40h+var_28]
00590601|call    sub_401DF0
00590606|lea     esi, [edi+100h]
0059060C|lea     eax, [esp+3Ch+var_28]
00590610|lea     ebx, [esp+3Ch+var_2C]
00590614|mov     [esp+3Ch+var_4], 0
0059061C|call    sub_43CCA0
00590621|mov     [esp+3Ch+var_4], 0FFFFFFFFh
00590629|cmp     [esp+3Ch+var_10], 10h
0059062E|jb      short loc_59063D
00590630|mov     edx, [esp+3Ch+Block]
00590634|push    edx; Block
00590635|call    j__free
0059063A|add     esp, 4
0059063D|mov     esi, [esp+3Ch+arg_0]
00590641|xor     ebx, ebx
00590643|cmp     esi, ebx
00590645|mov     [esp+3Ch+var_10], 0Fh
0059064D|mov     [esp+3Ch+var_14], ebx
00590651|mov     byte ptr [esp+3Ch+Block], bl
00590655|jz      short loc_590686
00590657|dec     word ptr [esi+2]
0059065B|cmp     [esi+2], bx
0059065F|ja      short loc_590686
00590661|mov     eax, dword_913BEC
00590666|cmp     eax, ebx
00590668|jnz     short loc_59067E
0059066A|mov     ecx, 1
0059066F|mov     eax, offset dword_8EBA68
00590674|call    sub_6B4D40
00590679|mov     dword_913BEC, eax
0059067E|mov     edx, [eax]
00590680|push    esi
00590681|mov     ecx, eax
00590683|call    dword ptr [edx+0Ch]
00590686|mov     eax, dword ptr [esp+3Ch+var_2C]
0059068A|cmp     eax, [edi+104h]
00590690|jz      short loc_59069C
00590692|mov     ecx, [ebp+0]
00590695|mov     edx, [eax+3Ch]
00590698|mov     [ecx], edx
0059069A|jmp     short loc_5906D4
0059069C|call    NetConsole_Get
005906A1|cmp     [eax+40A3h], bl
005906A7|jz      short loc_5906CF
005906A9|push    offset asc_7B7EDC; "\r\n "
005906AE|call    NetConsole_Get
005906B3|call    sub_404060
005906B8|add     esp, 4
005906BB|push    offset aSkillIsNotDeve; "Skill is not developed"
005906C0|call    NetConsole_Get
005906C5|mov     edi, eax
005906C7|call    NetConsole_Printf
005906CC|add     esp, 4
005906CF|mov     eax, [ebp+0]
005906D2|mov     [eax], ebx
005906D4|pop     esi
005906D5|mov     eax, [ebp+0]
005906D8|mov     ecx, [esp+38h+var_C]
005906DC|add     eax, 4
005906DF|mov     [ebp+0], eax
005906E2|pop     edi
005906E3|pop     ebp
005906E4|xor     eax, eax
005906E6|pop     ebx
005906E7|mov     large fs:0, ecx
005906EE|add     esp, 2Ch
005906F1|retn

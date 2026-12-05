005917D0|push    0FFFFFFFFh
005917D2|push    offset SEH_7293C0
005917D7|mov     eax, large fs:0
005917DD|push    eax
005917DE|mov     large fs:0, esp
005917E5|sub     esp, 24h
005917E8|mov     eax, [esp+30h+arg_0]
005917EC|push    ebx
005917ED|push    ebp
005917EE|push    esi
005917EF|mov     esi, [eax]
005917F1|add     esi, 0FFFFFFFCh
005917F4|mov     [eax], esi
005917F6|mov     ecx, esi
005917F8|mov     edx, [ecx]
005917FA|add     ecx, 0FFFFFFFCh
005917FD|mov     [eax], ecx
005917FF|mov     [esp+3Ch+var_2C], edx
00591803|mov     edx, [ecx]
00591805|add     ecx, 0FFFFFFFCh
00591808|mov     [eax], ecx
0059180A|mov     cx, [ecx]
0059180D|xor     ebx, ebx
0059180F|cmp     cx, bx
00591812|mov     [esp+3Ch+var_30], edx
00591816|mov     edx, dword_903AC8
0059181C|push    edi
0059181D|jz      short loc_59182C
0059181F|mov     esi, [edx+1Ch]
00591822|movzx   ecx, cx
00591825|sub     esi, ecx
00591827|mov     [edx+1Ch], esi
0059182A|jmp     short loc_59182F
0059182C|mov     [edx+1Ch], ebx
0059182F|mov     ecx, [eax]
00591831|add     ecx, 0FFFFFFFCh
00591834|mov     [eax], ecx
00591836|mov     edi, [ecx]
00591838|add     ecx, 0FFFFFFF8h
0059183B|mov     [eax], ecx
0059183D|mov     edx, [ecx]
0059183F|mov     esi, [ecx+4]
00591842|movzx   edx, dx
00591845|mov     edx, dword_895128[edx*4]
0059184C|cmp     edx, ebx
0059184E|jz      short loc_591858
00591850|add     esi, edx
00591852|mov     [esp+40h+arg_0], esi
00591856|jmp     short loc_59185C
00591858|mov     [esp+40h+arg_0], ebx
0059185C|add     ecx, 0FFFFFFF8h
0059185F|mov     [eax], ecx
00591861|mov     eax, [ecx]
00591863|mov     ecx, [ecx+4]
00591866|movzx   eax, ax
00591869|mov     eax, dword_895128[eax*4]
00591870|cmp     eax, ebx
00591872|jz      short loc_591879
00591874|lea     ebp, [ecx+eax]
00591877|jmp     short loc_59187B
00591879|xor     ebp, ebp
0059187B|push    0FFFFFFFFh
0059187D|push    ebx
0059187E|lea     esi, [ebp+2C8h]
00591884|push    esi
00591885|lea     ecx, [esp+4Ch+var_28]
00591889|mov     [esp+4Ch+var_10], 0Fh
00591891|mov     [esp+4Ch+var_14], ebx
00591895|mov     byte ptr [esp+4Ch+Block], bl
00591899|call    sub_4019A0
0059189E|lea     ecx, [edi+4]
005918A1|mov     eax, ecx
005918A3|mov     [esp+40h+var_4], ebx
005918A7|lea     edx, [eax+1]
005918AA|lea     ebx, [ebx+0]
005918B0|mov     bl, [eax]
005918B2|inc     eax
005918B3|test    bl, bl
005918B5|jnz     short loc_5918B0
005918B7|sub     eax, edx
005918B9|push    eax
005918BA|push    ecx
005918BB|mov     ecx, esi
005918BD|call    sub_401B20
005918C2|mov     edx, dword_81524C
005918C8|push    edx; int
005918C9|mov     edx, dword_815248
005918CF|push    edx; int
005918D0|mov     edx, [esp+48h+var_2C]
005918D4|xor     ecx, ecx
005918D6|push    ecx; int
005918D7|mov     ecx, [esp+4Ch+arg_0]
005918DB|xor     eax, eax
005918DD|push    eax; int
005918DE|mov     eax, [esp+50h+var_30]
005918E2|push    eax; int
005918E3|push    ecx; int
005918E4|push    ebp; Block
005918E5|call    sub_57CE10
005918EA|push    0FFFFFFFFh
005918EC|push    0
005918EE|lea     edx, [esp+48h+var_28]
005918F2|push    edx
005918F3|mov     ecx, esi
005918F5|call    sub_4019A0
005918FA|test    edi, edi
005918FC|jz      short loc_59192E
005918FE|dec     word ptr [edi+2]
00591902|cmp     word ptr [edi+2], 0
00591907|ja      short loc_59192E
00591909|mov     eax, dword_913BEC
0059190E|test    eax, eax
00591910|jnz     short loc_591926
00591912|mov     ecx, 1
00591917|mov     eax, offset dword_8EBA68
0059191C|call    sub_6B4D40
00591921|mov     dword_913BEC, eax
00591926|mov     edx, [eax]
00591928|push    edi
00591929|mov     ecx, eax
0059192B|call    dword ptr [edx+0Ch]
0059192E|cmp     [esp+40h+var_10], 10h
00591933|pop     edi
00591934|pop     esi
00591935|pop     ebp
00591936|pop     ebx
00591937|jb      short loc_591946
00591939|mov     eax, [esp+30h+Block]
0059193D|push    eax; Block
0059193E|call    j__free
00591943|add     esp, 4
00591946|mov     ecx, [esp+30h+var_C]
0059194A|xor     eax, eax
0059194C|mov     large fs:0, ecx
00591953|add     esp, 30h
00591956|retn

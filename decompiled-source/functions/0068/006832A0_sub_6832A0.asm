006832A0|sub     esp, 8
006832A3|mov     eax, [esp+8+arg_4]
006832A7|push    ebx
006832A8|push    ebp
006832A9|mov     ebp, [esp+10h+arg_0]
006832AD|mov     ecx, [ebp+98h]
006832B3|lea     eax, [eax+eax*4]
006832B6|lea     ebx, [ecx+eax*4]
006832B9|mov     eax, [ebx+4]
006832BC|xor     ecx, ecx
006832BE|cmp     eax, ecx
006832C0|push    esi
006832C1|push    edi
006832C2|mov     [esp+18h+arg_0], ecx
006832C6|jz      loc_683357
006832CC|mov     si, [eax+8]
006832D0|test    dword ptr [ebp+28h], 8000000h
006832D7|jz      short loc_6832EB
006832D9|movsx   eax, si
006832DC|cdq
006832DD|sub     eax, edx
006832DF|sar     eax, 1
006832E1|mov     esi, eax
006832E3|test    byte ptr [ebx+8], 1
006832E7|jz      short loc_6832EB
006832E9|mov     ecx, esi
006832EB|mov     edx, [esp+18h+arg_C]
006832EF|mov     di, [edx+2]
006832F3|mov     eax, [esp+18h+arg_8]
006832F7|mov     eax, [eax]
006832F9|push    0
006832FB|movsx   ecx, cx
006832FE|mov     edx, [ebx+4]
00683301|push    0FFFFFFFFh
00683303|push    0
00683305|push    ecx
00683306|push    7D00h
0068330B|movsx   ecx, si
0068330E|push    ecx
0068330F|mov     ecx, [esp+30h+arg_C]
00683313|movsx   ecx, word ptr [ecx+6]
00683317|sub     cx, di
0068331A|mov     [esp+30h+arg_4], eax
0068331E|inc     ecx
0068331F|movsx   eax, cx
00683322|sub     eax, [edx+0Ch]
00683325|cdq
00683326|sub     eax, edx
00683328|sar     eax, 1
0068332A|movsx   edx, di
0068332D|add     eax, edx
0068332F|push    eax
00683330|mov     eax, [esp+34h+arg_C]
00683334|movsx   ecx, word ptr [eax]
00683337|mov     eax, [ebx+4]
0068333A|push    ecx
0068333B|mov     ecx, [esp+38h+arg_8]
0068333F|push    eax
00683340|mov     eax, [esp+3Ch+arg_4]
00683344|call    dword ptr [eax+48h]
00683347|xor     eax, eax
00683349|mov     ax, [ebp+0A4h]
00683350|add     ax, si
00683353|mov     [esp+18h+arg_0], eax
00683357|mov     eax, [ebx+0Ch]
0068335A|test    eax, eax
0068335C|mov     [esp+18h+arg_4], 0
00683364|jz      short loc_68336E
00683366|mov     [esp+18h+arg_4], 2
0068336E|test    byte ptr [ebx+8], 1
00683372|jz      short loc_683379
00683374|add     [esp+18h+arg_4], 4
00683379|mov     ecx, [ebx]
0068337B|mov     al, [ecx]
0068337D|xor     edi, edi
0068337F|test    al, al
00683381|jz      short loc_683392
00683383|and     al, 0C0h
00683385|cmp     al, 80h
00683387|jz      short loc_68338A
00683389|inc     edi
0068338A|mov     al, [ecx+1]
0068338D|inc     ecx
0068338E|test    al, al
00683390|jnz     short loc_683383
00683392|lea     edx, [edi+edi+2]
00683396|push    edx; Size
00683397|call    j_??2@YAPAXI@Z; operator new(uint)
0068339C|mov     esi, eax
0068339E|mov     eax, [ebx]
006833A0|push    eax
006833A1|push    edi
006833A2|push    esi
006833A3|mov     eax, edi
006833A5|call    sub_6E2230
006833AA|mov     eax, [esp+28h+arg_C]
006833AE|mov     word ptr [esi+edi*2], 0
006833B4|mov     ecx, [eax]
006833B6|xor     edx, edx
006833B8|mov     dx, [ebp+0A6h]
006833BF|add     dx, word ptr [esp+28h+arg_0]
006833C4|mov     eax, [eax+4]
006833C7|push    1
006833C9|push    1
006833CB|push    0
006833CD|mov     [esp+34h+var_8], ecx
006833D1|mov     ecx, [esp+34h+arg_4]
006833D5|push    0
006833D7|add     edx, 2
006833DA|add     word ptr [esp+38h+var_8], dx
006833DF|mov     edx, [ebp+ecx*4+114h]
006833E6|mov     ecx, [ebp+ecx*4+0D4h]
006833ED|push    edx
006833EE|mov     edx, [esp+3Ch+arg_8]
006833F2|push    ecx
006833F3|mov     ecx, [ebp+0ACh]
006833F9|push    edx
006833FA|mov     edx, [esp+44h+var_8]
006833FE|push    edi
006833FF|push    esi
00683400|push    ecx
00683401|push    0
00683403|push    eax
00683404|push    edx
00683405|call    sub_6D3820
0068340A|add     esp, 44h
0068340D|push    esi; Block
0068340E|call    j__free
00683413|add     esp, 4
00683416|pop     edi
00683417|pop     esi
00683418|pop     ebp
00683419|pop     ebx
0068341A|add     esp, 8
0068341D|retn

00617530|sub     esp, 0Ch
00617533|push    ebx
00617534|push    ebp
00617535|mov     ebp, [esp+14h+arg_0]
00617539|mov     ebx, [ebp+0]
0061753C|add     ebx, 0FFFFFFF8h
0061753F|mov     [ebp+0], ebx
00617542|mov     eax, ebx
00617544|mov     ecx, [eax]
00617546|mov     edx, [eax+4]
00617549|movzx   ecx, cx
0061754C|mov     ecx, dword_895128[ecx*4]
00617553|push    esi
00617554|xor     esi, esi
00617556|cmp     ecx, esi
00617558|push    edi
00617559|jz      short loc_617563
0061755B|add     edx, ecx
0061755D|mov     [esp+1Ch+var_C], edx
00617561|jmp     short loc_617567
00617563|mov     [esp+1Ch+var_C], esi
00617567|add     eax, 0FFFFFFFCh
0061756A|mov     [ebp+0], eax
0061756D|mov     ax, [eax]
00617570|cmp     ax, si
00617573|jz      short loc_617583
00617575|mov     ecx, dword_903AC8
0061757B|movzx   edx, ax
0061757E|sub     [ecx+1Ch], edx
00617581|jmp     short loc_61758B
00617583|mov     eax, dword_903AC8
00617588|mov     [eax+1Ch], esi
0061758B|mov     ecx, [ebp+0]
0061758E|add     ecx, 0FFFFFFFCh
00617591|mov     eax, ecx
00617593|mov     [ebp+0], ecx
00617596|mov     ebx, [eax]
00617598|mov     al, [ebx+4]
0061759B|mov     [esp+1Ch+var_4], ebx
0061759F|add     ebx, 4
006175A2|cmp     al, 20h ; ' '
006175A4|jnz     short loc_6175AE
006175A6|mov     al, [ebx+1]
006175A9|inc     ebx
006175AA|cmp     al, 20h ; ' '
006175AC|jz      short loc_6175A6
006175AE|push    2Ch ; ','; Val
006175B0|push    ebx; Str
006175B1|call    _strchr
006175B6|mov     edi, eax
006175B8|add     esp, 8
006175BB|cmp     edi, esi
006175BD|mov     [esp+1Ch+arg_0], edi
006175C1|jnz     short loc_6175D9
006175C3|push    esi; Val
006175C4|push    ebx; Str
006175C5|call    _strchr
006175CA|add     esp, 8
006175CD|mov     [esp+1Ch+arg_0], eax
006175D1|mov     [esp+1Ch+var_8], eax
006175D5|mov     edi, eax
006175D7|jmp     short loc_6175E0
006175D9|lea     ecx, [edi+1]
006175DC|mov     [esp+1Ch+var_8], ecx
006175E0|cmp     edi, ebx
006175E2|jbe     short loc_6175F7
006175E4|cmp     byte ptr [edi-1], 20h ; ' '
006175E8|jnz     short loc_6175F7
006175EA|lea     eax, [edi-1]
006175ED|cmp     eax, ebx
006175EF|mov     [esp+1Ch+arg_0], eax
006175F3|mov     edi, eax
006175F5|ja      short loc_6175E4
006175F7|mov     esi, edi
006175F9|sub     esi, ebx
006175FB|add     esi, 6
006175FE|cmp     si, 6
00617602|ja      short loc_617609
00617604|mov     esi, 6
00617609|call    sub_6B4E90
0061760E|mov     edx, [eax]
00617610|movzx   ecx, si
00617613|push    ecx
00617614|mov     ecx, eax
00617616|call    dword ptr [edx+4]
00617619|test    eax, eax
0061761B|jz      short loc_61762A
0061761D|mov     word ptr [eax+2], 1
00617623|mov     [eax], si
00617626|mov     byte ptr [eax+4], 0
0061762A|mov     ecx, edi
0061762C|sub     ecx, ebx
0061762E|mov     edx, ecx
00617630|shr     ecx, 2
00617633|lea     edi, [eax+4]
00617636|mov     esi, ebx
00617638|rep movsd
0061763A|mov     ecx, edx
0061763C|mov     edx, [esp+1Ch+arg_0]
00617640|and     ecx, 3
00617643|rep movsb
00617645|mov     ecx, eax
00617647|sub     ecx, ebx
00617649|mov     byte ptr [ecx+edx+4], 0
0061764E|mov     ecx, [ebp+0]
00617651|mov     [ecx], eax
00617653|mov     esi, [ebp+0]
00617656|add     esi, 4
00617659|mov     [ebp+0], esi
0061765C|mov     eax, esi
0061765E|mov     esi, dword_903AC8
00617664|mov     ecx, [esi+1Ch]
00617667|test    ecx, ecx
00617669|jz      short loc_617671
0061766B|mov     edx, eax
0061766D|sub     edx, ecx
0061766F|jmp     short loc_617673
00617671|xor     edx, edx
00617673|mov     ebx, [esp+1Ch+var_C]
00617677|mov     [eax], dx
0061767A|mov     word ptr [eax+2], 0Bh
00617680|mov     edx, [ebp+0]
00617683|mov     [esi+1Ch], edx
00617686|add     dword ptr [ebp+0], 4
0061768A|mov     esi, [ebx]
0061768C|test    esi, esi
0061768E|jz      short loc_6176A8
00617690|dec     word ptr [esi+2]
00617694|cmp     word ptr [esi+2], 0
00617699|ja      short loc_6176A8
0061769B|call    sub_6B4E90
006176A0|mov     edx, [eax]
006176A2|push    esi
006176A3|mov     ecx, eax
006176A5|call    dword ptr [edx+0Ch]
006176A8|mov     edi, [esp+1Ch+var_8]
006176AC|call    sub_619F70
006176B1|mov     esi, [esp+1Ch+var_4]
006176B5|test    esi, esi
006176B7|mov     [ebx], eax
006176B9|jz      short loc_6176D3
006176BB|dec     word ptr [esi+2]
006176BF|cmp     word ptr [esi+2], 0
006176C4|ja      short loc_6176D3
006176C6|call    sub_6B4E90
006176CB|mov     edx, [eax]
006176CD|push    esi
006176CE|mov     ecx, eax
006176D0|call    dword ptr [edx+0Ch]
006176D3|pop     edi
006176D4|pop     esi
006176D5|pop     ebp
006176D6|xor     eax, eax
006176D8|pop     ebx
006176D9|add     esp, 0Ch
006176DC|retn

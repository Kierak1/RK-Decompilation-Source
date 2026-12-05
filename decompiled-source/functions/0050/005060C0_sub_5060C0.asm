005060C0|push    ebp
005060C1|mov     ebp, esp
005060C3|and     esp, 0FFFFFFF8h
005060C6|sub     esp, 24h
005060C9|mov     eax, [ebp+arg_0]
005060CC|push    ebx
005060CD|push    esi
005060CE|push    edi
005060CF|mov     edi, [eax]
005060D1|add     edi, 0FFFFFFFCh
005060D4|mov     [eax], edi
005060D6|mov     ecx, edi
005060D8|mov     edi, [ecx]
005060DA|add     ecx, 0FFFFFFF8h
005060DD|mov     [eax], ecx
005060DF|mov     edx, [ecx]
005060E1|mov     ebx, [ecx+4]
005060E4|movzx   edx, dx
005060E7|mov     edx, dword_895128[edx*4]
005060EE|test    edx, edx
005060F0|mov     [esp+30h+var_20], edi
005060F4|jz      short loc_5060FE
005060F6|add     ebx, edx
005060F8|mov     [esp+30h+var_1C], ebx
005060FC|jnz     short loc_506113
005060FE|xor     edx, edx
00506100|mov     [ecx], edx
00506102|xor     esi, esi
00506104|mov     [ecx+4], esi
00506107|add     dword ptr [eax], 8
0050610A|xor     eax, eax
0050610C|pop     edi
0050610D|pop     esi
0050610E|pop     ebx
0050610F|mov     esp, ebp
00506111|pop     ebp
00506112|retn
00506113|mov     eax, [ebx+3Ch]
00506116|mov     ecx, [eax+1Ch]
00506119|add     eax, 4
0050611C|cmp     ecx, 10h
0050611F|push    0FFFFFFFFh; int
00506121|push    1; char
00506123|push    0FFFFFFFFh; int
00506125|jb      short loc_50612C
00506127|mov     esi, [eax+4]
0050612A|jmp     short loc_50612F
0050612C|lea     esi, [eax+4]
0050612F|sub     esp, 1Ch
00506132|mov     ecx, esp
00506134|mov     eax, esi
00506136|lea     edx, [eax+1]
00506139|mov     [esp+58h+var_24], esp
0050613D|mov     dword ptr [ecx+18h], 0Fh
00506144|mov     dword ptr [ecx+14h], 0
0050614B|mov     byte ptr [ecx+4], 0
0050614F|mov     [esp+58h+var_24], edx
00506153|mov     dl, [eax]
00506155|inc     eax
00506156|test    dl, dl
00506158|jnz     short loc_506153
0050615A|sub     eax, [esp+58h+var_24]
0050615E|push    eax
0050615F|push    esi
00506160|call    sub_401B20
00506165|push    ebx; int
00506166|call    sub_4ED6D0
0050616B|mov     edx, [eax]
0050616D|add     esp, 2Ch
00506170|mov     ecx, eax
00506172|call    dword ptr [edx+24h]
00506175|mov     esi, [eax+14h]
00506178|lea     ecx, [eax+8]
0050617B|mov     eax, [ecx+10h]
0050617E|mov     edx, esi
00506180|add     eax, edx
00506182|mov     [esp+30h+var_4], eax
00506186|cmp     ecx, ecx
00506188|jnz     short loc_50618E
0050618A|cmp     esi, eax
0050618C|jz      short loc_5061DF
0050618E|mov     eax, esi
00506190|shr     eax, 3
00506193|lea     edx, ds:0[eax*8]
0050619A|mov     ebx, edx
0050619C|mov     edx, esi
0050619E|sub     edx, ebx
005061A0|mov     ebx, [ecx+8]
005061A3|cmp     ebx, eax
005061A5|ja      short loc_5061A9
005061A7|sub     eax, ebx
005061A9|mov     ebx, [ecx+4]
005061AC|mov     eax, [ebx+eax*4]
005061AF|movzx   edx, word ptr [eax+edx*2]
005061B3|mov     eax, dword_895128[edx*4]
005061BA|test    eax, eax
005061BC|jz      short loc_5061CD
005061BE|cmp     dword ptr [eax+50h], 0FFFFFFFFh
005061C2|jz      short loc_5061CD
005061C4|test    byte ptr [eax+354h], 20h
005061CB|jnz     short loc_5061D4
005061CD|mov     eax, [esp+30h+var_4]
005061D1|inc     esi
005061D2|jmp     short loc_506186
005061D4|mov     esi, [eax+48h]
005061D7|mov     ebx, [eax+4Ch]
005061DA|jmp     loc_506260
005061DF|fild    [esp+30h+var_20]
005061E3|mov     edi, 2710h
005061E8|mov     [esp+30h+var_24], 0
005061F0|fstp    [esp+30h+var_10]
005061F4|fild    [esp+30h+var_24]
005061F8|fmul    ds:dbl_7E4530
005061FE|fld     st
00506200|fcos
00506202|fmul    [esp+30h+var_10]
00506206|call    __ftol2
0050620B|fsin
0050620D|mov     esi, eax
0050620F|mov     [esp+30h+var_8], esi
00506213|fmul    [esp+30h+var_10]
00506217|call    __ftol2
0050621C|mov     edx, [esp+30h+var_1C]
00506220|mov     ebx, eax
00506222|lea     ecx, [esp+30h+var_8]
00506226|mov     [esp+30h+var_4], ebx
0050622A|call    sub_505FB0
0050622F|cmp     eax, edi
00506231|jge     short loc_506242
00506233|cmp     eax, 3Ch ; '<'
00506236|mov     edi, eax
00506238|mov     [esp+30h+var_18], esi
0050623C|mov     [esp+30h+var_14], ebx
00506240|jl      short loc_506254
00506242|mov     eax, [esp+30h+var_24]
00506246|add     eax, 1Eh
00506249|cmp     eax, 168h
0050624E|mov     [esp+30h+var_24], eax
00506252|jl      short loc_5061F4
00506254|mov     esi, [esp+30h+var_18]
00506258|mov     ebx, [esp+30h+var_14]
0050625C|mov     edi, [esp+30h+var_20]
00506260|mov     ecx, ebx
00506262|mov     eax, esi
00506264|imul    ecx, ebx
00506267|imul    eax, esi
0050626A|add     ecx, eax
0050626C|call    sub_6019C0
00506271|mov     ecx, eax
00506273|test    ecx, ecx
00506275|jz      short loc_506291
00506277|imul    esi, edi
0050627A|imul    ebx, edi
0050627D|mov     eax, esi
0050627F|cdq
00506280|idiv    ecx
00506282|mov     esi, eax
00506284|mov     eax, ebx
00506286|cdq
00506287|idiv    ecx
00506289|mov     ebx, esi
0050628B|mov     [esp+30h+var_4], eax
0050628F|jmp     short loc_506297
00506291|xor     ebx, ebx
00506293|mov     [esp+30h+var_4], edi
00506297|mov     eax, 66666667h
0050629C|imul    edi
0050629E|mov     ecx, dword_8F3730
005062A4|sar     edx, 1
005062A6|mov     esi, edx
005062A8|shr     esi, 1Fh
005062AB|add     esi, edx
005062AD|mov     eax, 99999999h
005062B2|imul    edi
005062B4|sar     edx, 1
005062B6|mov     edi, edx
005062B8|shr     edi, 1Fh
005062BB|add     edi, edx
005062BD|mov     edx, [ecx+494h]
005062C3|add     ecx, 494h
005062C9|push    esi
005062CA|push    edi
005062CB|call    dword ptr [edx+14h]
005062CE|mov     ecx, dword_8F3730
005062D4|add     ecx, 494h
005062DA|push    esi
005062DB|mov     [esp+34h+var_20], eax
005062DF|mov     eax, [ecx]
005062E1|push    edi
005062E2|call    dword ptr [eax+14h]
005062E5|mov     esi, [esp+30h+var_4]
005062E9|mov     ecx, [esp+30h+var_1C]
005062ED|mov     edx, [ecx]
005062EF|add     ebx, eax
005062F1|add     esi, [esp+30h+var_20]
005062F5|lea     eax, [esp+30h+var_8]
005062F9|push    eax
005062FA|call    dword ptr [edx+40h]
005062FD|mov     ecx, [eax]
005062FF|mov     eax, [eax+4]
00506302|mov     edx, [ebp+arg_0]
00506305|add     eax, esi
00506307|mov     esi, [edx]
00506309|add     ecx, ebx
0050630B|mov     [esi], ecx
0050630D|mov     [esi+4], eax
00506310|mov     eax, [edx]
00506312|pop     edi
00506313|add     eax, 8
00506316|pop     esi
00506317|mov     [edx], eax
00506319|xor     eax, eax
0050631B|pop     ebx
0050631C|mov     esp, ebp
0050631E|pop     ebp
0050631F|retn

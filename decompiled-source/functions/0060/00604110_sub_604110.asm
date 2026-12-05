00604110|mov     eax, large fs:0
00604116|push    0FFFFFFFFh
00604118|push    offset SEH_604110
0060411D|push    eax
0060411E|mov     eax, [esp+0Ch+arg_8]
00604122|mov     large fs:0, esp
00604129|push    ebx
0060412A|xor     ebx, ebx
0060412C|cmp     eax, ebx
0060412E|push    esi
0060412F|mov     esi, [esp+14h+arg_0]
00604133|jz      short loc_60414D
00604135|mov     dword ptr [esi+4], offset unk_7CFBA0
0060413C|mov     dword ptr [esi+5Ch], offset unk_7D6518
00604143|mov     dword ptr [esi+110h], offset off_7B7CD4
0060414D|mov     eax, [esi+4]
00604150|mov     dword ptr [esi], offset off_7D0D88
00604156|mov     ecx, [eax+4]
00604159|mov     dword ptr [ecx+esi+4], offset off_7D0D80
00604161|mov     edx, [esi+4]
00604164|mov     eax, [edx+4]
00604167|lea     ecx, [eax-58h]
0060416A|mov     [eax+esi], ecx
0060416D|mov     [esi+8], ebx
00604170|mov     [esi+0Ch], ebx
00604173|or      eax, 0FFFFFFFFh
00604176|mov     [esi+10h], eax
00604179|mov     [esi+14h], eax
0060417C|mov     [esi+30h], ebx
0060417F|mov     [esi+34h], ebx
00604182|mov     [esi+38h], ebx
00604185|mov     [esi+4Ch], ebx
00604188|mov     [esi+3Ch], ebx
0060418B|mov     [esi+40h], ebx
0060418E|mov     [esi+44h], ebx
00604191|mov     [esi+48h], ebx
00604194|mov     [esi+50h], bl
00604197|mov     byte ptr [esi+51h], 64h ; 'd'
0060419B|mov     [esi+2Ch], bl
0060419E|lea     eax, [esi+58h]
006041A1|xor     ecx, ecx
006041A3|mov     [esp+14h+var_4], ebx
006041A7|call    sub_60AE60
006041AC|mov     byte ptr [esp+14h+var_4], 1
006041B1|mov     edx, [esi+4]
006041B4|mov     dword ptr [eax], offset off_7CFBB0
006041BA|mov     dword ptr [esi], offset off_7CFBCC
006041C0|mov     eax, [edx+4]
006041C3|mov     dword ptr [eax+esi+4], offset off_7CFBA8
006041CB|mov     ecx, [esi+4]
006041CE|mov     eax, [ecx+4]
006041D1|lea     edx, [eax-10Ch]
006041D7|mov     [eax+esi], edx
006041DA|mov     eax, dword_913BEC
006041DF|cmp     eax, ebx
006041E1|mov     dword ptr [esi+98h], 20h ; ' '
006041EB|mov     dword ptr [esi+94h], 42h ; 'B'
006041F5|jnz     short loc_60420B
006041F7|mov     ecx, 1
006041FC|mov     eax, offset dword_8EBA68
00604201|call    sub_6B4D40
00604206|mov     dword_913BEC, eax
0060420B|mov     ecx, [esi+94h]
00604211|mov     edx, [eax]
00604213|shl     ecx, 2
00604216|push    ecx
00604217|mov     ecx, eax
00604219|call    dword ptr [edx+4]
0060421C|mov     edx, [esi+94h]
00604222|shl     edx, 2
00604225|push    edx
00604226|push    ebx
00604227|push    eax
00604228|mov     [esi+9Ch], eax
0060422E|call    sub_6B8180
00604233|add     esp, 0Ch
00604236|lea     eax, [esi+0E0h]
0060423C|mov     ecx, 1
00604241|mov     [esi+0D4h], ebx
00604247|mov     [esi+0D8h], ebx
0060424D|mov     [esi+0DCh], ebx
00604253|call    sub_609470
00604258|mov     ecx, [esp+14h+var_C]
0060425C|mov     eax, esi
0060425E|pop     esi
0060425F|mov     large fs:0, ecx
00604266|pop     ebx
00604267|add     esp, 0Ch
0060426A|retn    0Ch

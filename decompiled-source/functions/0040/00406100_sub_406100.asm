00406100|push    ecx
00406101|push    ebx
00406102|push    esi
00406103|push    edi; ArgList
00406104|mov     edi, eax
00406106|mov     eax, [edi+0Ch]
00406109|push    eax; netlong
0040610A|mov     esi, ecx
0040610C|call    ds:ntohl
00406112|xor     ecx, ecx
00406114|mov     cx, [edi+0Ah]
00406118|mov     ebx, eax
0040611A|mov     [esp+10h+var_4], ebx
0040611E|push    ecx; netshort
0040611F|call    ds:ntohs
00406125|push    offset aDatagram; "============= datagram ==============\n"
0040612A|movzx   edi, ax
0040612D|call    NetConsole_Get
00406132|call    sub_404060
00406137|movzx   ecx, byte ptr [esp+14h+var_4+2]
0040613C|add     esp, 4
0040613F|push    edi
00406140|mov     edx, ebx
00406142|movzx   eax, bh
00406145|and     edx, 0FFh
0040614B|push    edx
0040614C|push    eax
0040614D|push    ecx
0040614E|shr     ebx, 18h
00406151|push    ebx; ArgList
00406152|push    offset aFromDDDDD; "========= from: %d.%d.%d.%d:%d ========"...
00406157|call    NetConsole_Get
0040615C|call    sub_404060
00406161|add     esp, 18h
00406164|mov     edi, 4
00406169|lea     esp, [esp+0]
00406170|movzx   edx, byte ptr [esi]
00406173|push    edx; ArgList
00406174|push    offset aC; "%c"
00406179|call    NetConsole_Get
0040617E|call    sub_404060
00406183|add     esp, 8
00406186|inc     esi
00406187|dec     edi
00406188|jnz     short loc_406170
0040618A|push    offset asc_7B8464; "...\n=================================="...
0040618F|call    NetConsole_Get
00406194|call    sub_404060
00406199|add     esp, 4
0040619C|pop     edi
0040619D|pop     esi
0040619E|pop     ebx
0040619F|pop     ecx
004061A0|retn
